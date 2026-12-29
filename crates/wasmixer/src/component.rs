use brewasm_core::{Error, Module, Result};
use crate::obfuscate::{ObfuscateOptions, obfuscate_module};
use std::borrow::Cow;
use wasm_encoder::{self as we};
use wasmparser::{self as wp, Parser, Payload};

/// Process either a core module or a component. For components, performs full
/// embedded-core-module repack: each embedded core module is obfuscated and the
/// component is reassembled.
pub fn process_bytes(bytes: &[u8], opts: &ObfuscateOptions) -> Result<Vec<u8>> {
    if Module::is_component(bytes) {
        process_component(bytes, opts)
    } else {
        let module = Module::parse(bytes)?;
        let out = obfuscate_module(module, opts)?;
        Ok(out.into_bytes())
    }
}

fn process_component(bytes: &[u8], opts: &ObfuscateOptions) -> Result<Vec<u8>> {
    // Full embedded-core-module repack:
    // walk component payloads, copy sections, but when a core module is encountered,
    // obfuscate it and emit the transformed module.
    let mut component = we::Component::new();
    let _parser = Parser::new(0);

    // We need to handle nested components/modules. We'll use a stack-based approach.
    // For simplicity, handle top-level component and nested component sections recursively.
    repack_component(bytes, opts, &mut component)?;
    let out = component.finish();
    wp::Validator::new().validate_all(&out).map_err(Error::Parse)?;
    Ok(out)
}

fn repack_component(bytes: &[u8], opts: &ObfuscateOptions, out: &mut we::Component) -> Result<()> {
    let parser = Parser::new(0);
    for payload in parser.parse_all(bytes) {
        let payload = payload.map_err(Error::Parse)?;
        match payload {
            Payload::Version { encoding, .. } => {
                if encoding != wp::Encoding::Component {
                    return Err(Error::Unsupported(format!("expected component, got {encoding:?}")));
                }
            }
            // Core module nested in a component.
            Payload::ModuleSection { unchecked_range, .. } => {
                let module_bytes = bytes
                    .get(unchecked_range.start as usize..unchecked_range.end as usize)
                    .ok_or_else(|| Error::Invalid("module section range out of bounds".into()))?;
                // module_bytes is a full core module (wasm binary)
                let module = Module::parse(module_bytes)?;
                let transformed = obfuscate_module(module, opts)?;
                out.section(&we::RawSection {
                    id: u8::from(we::ComponentSectionId::CoreModule),
                    data: transformed.to_bytes(),
                });
            }
            // Nested component section.
            Payload::ComponentSection { unchecked_range, .. } => {
                let nested_bytes = bytes
                    .get(unchecked_range.start as usize..unchecked_range.end as usize)
                    .ok_or_else(|| Error::Invalid("component section range out of bounds".into()))?;
                let mut nested = we::Component::new();
                repack_component(nested_bytes, opts, &mut nested)?;
                let nested_out = nested.finish();
                out.section(&we::RawSection {
                    id: u8::from(we::ComponentSectionId::Component),
                    data: &nested_out,
                });
            }
            Payload::CustomSection(reader) => {
                out.section(&we::CustomSection { name: Cow::Borrowed(reader.name()), data: Cow::Borrowed(reader.data()) });
            }
            _ => {
                if let Some((id, range)) = component_raw_section(&payload) {
                    let data = bytes
                        .get(range.start as usize..range.end as usize)
                        .ok_or_else(|| Error::Invalid("component range out of bounds".into()))?;
                    out.section(&we::RawSection { id, data });
                }
            }
        }
    }
    Ok(())
}

fn component_raw_section(payload: &Payload<'_>) -> Option<(u8, std::ops::Range<u64>)> {
    use wp::Payload::*;
    match payload {
        // Core sections that can appear in components
        CoreTypeSection(s) => Some((u8::from(we::ComponentSectionId::CoreType), s.range())),
        ComponentTypeSection(s) => Some((u8::from(we::ComponentSectionId::Type), s.range())),
        ImportSection(s) => Some((u8::from(we::ComponentSectionId::Import), s.range())),
        ComponentImportSection(s) => Some((u8::from(we::ComponentSectionId::Import), s.range())),
        ComponentExportSection(s) => Some((u8::from(we::ComponentSectionId::Export), s.range())),
        ComponentCanonicalSection(s) => Some((u8::from(we::ComponentSectionId::CanonicalFunction), s.range())),
        ComponentStartSection { range, .. } => Some((u8::from(we::ComponentSectionId::Start), range.clone())),
        ComponentAliasSection(s) => Some((u8::from(we::ComponentSectionId::Alias), s.range())),
        InstanceSection(s) => Some((u8::from(we::ComponentSectionId::CoreInstance), s.range())),
        ComponentInstanceSection(s) => Some((u8::from(we::ComponentSectionId::Instance), s.range())),
        _ => None,
    }
}
