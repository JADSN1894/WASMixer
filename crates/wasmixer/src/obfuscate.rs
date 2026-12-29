use brewasm_core::{Error, Module, Result};
use std::borrow::Cow;
use wasm_encoder::{self as we};
use wasm_encoder::reencode::Reencode as _;
use wasmparser::{self as wp, Name, Parser, Payload};

#[derive(Clone, Debug, Default)]
pub struct ObfuscateOptions {
    pub flatten: bool,
    pub alias: bool,
    pub name: bool,
    pub memory: bool,
    pub collatz: bool,
    pub cf: bool,
    pub ca: bool,
}

impl ObfuscateOptions {
    pub fn all() -> Self {
        Self { flatten: true, alias: true, name: true, memory: true, collatz: false, cf: false, ca: false }
    }
    pub fn any_selected(&self) -> bool {
        self.flatten || self.alias || self.name || self.memory
    }
}

pub fn obfuscate_module(mut module: Module, opts: &ObfuscateOptions) -> Result<Module> {
    if opts.name { module = name_obfuscation(module)?; }
    if opts.memory { module = memory_obfuscation(module)?; }
    if opts.alias { module = alias_disruption(module, opts.ca || opts.collatz)?; }
    if opts.flatten { module = control_flow_flatten(module, opts.cf || opts.collatz)?; }
    Ok(module)
}

fn name_obfuscation(module: Module) -> Result<Module> {
    let bytes = module.into_bytes();
    let out = rewrite_names_full_core(&bytes)?;
    Module::parse(&out)
}

fn rand_name(len: usize, seed: &mut u64) -> String {
    const ALPH: &[u8] = b"zyxwvutsrqponmlkjihgfedcba";
    let mut s = String::with_capacity(len.max(1));
    for _ in 0..len.max(1) {
        *seed = seed.wrapping_mul(6364136223846793005).wrapping_add(1);
        let idx = ((*seed >> 32) as usize) % ALPH.len();
        if let Some(&b) = ALPH.get(idx) {
            s.push(b as char);
        }
    }
    s
}


fn byte_at(bytes: &[u8], pos: usize) -> Result<u8> {
    bytes.get(pos).copied().ok_or_else(|| Error::Invalid("unexpected eof".into()))
}
fn slice_range(bytes: &[u8], start: usize, end: usize) -> Result<&[u8]> {
    bytes.get(start..end).ok_or_else(|| Error::Invalid("range out of bounds".into()))
}
fn write_u32_leb(mut val: u32, out: &mut Vec<u8>) {
    loop {
        let mut byte = (val & 0x7f) as u8;
        val >>= 7;
        if val != 0 { byte |= 0x80; out.push(byte); } else { out.push(byte); break; }
    }
}
fn write_name_bytes(name: &str, out: &mut Vec<u8>) {
    write_u32_leb(name.len() as u32, out);
    out.extend_from_slice(name.as_bytes());
}

fn read_u32_leb(bytes: &[u8], pos: &mut usize) -> std::result::Result<u32, Error> {
    let mut result: u32 = 0;
    let mut shift = 0;
    loop {
        let b = byte_at(bytes, *pos)?; *pos += 1;
        result |= ((b & 0x7f) as u32) << shift;
        if b & 0x80 == 0 { return Ok(result); }
        shift += 7;
        if shift > 35 { return Err(Error::Invalid("leb128 too large".into())); }
    }
}

fn read_name<'a>(bytes: &'a [u8], pos: &mut usize) -> std::result::Result<&'a str, Error> {
    let len = read_u32_leb(bytes, pos)? as usize;
    let s_bytes = slice_range(bytes, *pos, *pos + len)?;
    let s = std::str::from_utf8(s_bytes).map_err(|e| Error::Invalid(e.to_string()))?;
    *pos += len;
    Ok(s)
}

fn rewrite_import_section_raw(section_data: &[u8], seed: &mut u64) -> Result<Vec<u8>> {
    let mut pos = 0usize;
    let count = read_u32_leb(section_data, &mut pos)?;
    let mut out = Vec::new();
    write_u32_leb(count, &mut out);
    for _ in 0..count {
        let module_name = read_name(section_data, &mut pos)?.to_string();
        let field_name = read_name(section_data, &mut pos)?.to_string();
        let desc_start = pos;
        // import desc: tag byte + payload
        let tag = byte_at(section_data, pos)?; pos += 1;
        match tag {
            0x00 => { let _type_idx = read_u32_leb(section_data, &mut pos)?; } // func
            0x01 => { // table type: reftype + limits
                skip_ref_type(section_data, &mut pos)?;
                skip_limits(section_data, &mut pos)?;
            }
            0x02 => { skip_limits(section_data, &mut pos)?; } // memory
            0x03 => { // global: valtype + mut
                skip_val_type(section_data, &mut pos)?;
                let _mut_flag = byte_at(section_data, pos)?; pos += 1;
            }
            0x04 => { let _kind = byte_at(section_data, pos)?; pos += 1; let _idx = read_u32_leb(section_data, &mut pos)?; } // tag
            _ => return Err(Error::Unsupported(format!("unknown import desc tag {tag:#x}"))),
        }
        let desc_bytes = slice_range(section_data, desc_start, pos)?;
        let (new_mod, new_field) = if module_name == "wasi_snapshot_preview1" || module_name.starts_with("wasi:") {
            (module_name, field_name)
        } else {
            (rand_name(module_name.len(), seed), rand_name(field_name.len(), seed))
        };
        write_name_bytes(&new_mod, &mut out);
        write_name_bytes(&new_field, &mut out);
        out.extend_from_slice(desc_bytes);
    }
    if pos != section_data.len() { return Err(Error::Invalid("import section trailing bytes".into())); }
    Ok(out)
}

fn rewrite_export_section_raw(section_data: &[u8], seed: &mut u64) -> Result<Vec<u8>> {
    let mut pos = 0usize;
    let count = read_u32_leb(section_data, &mut pos)?;
    let mut out = Vec::new();
    write_u32_leb(count, &mut out);
    for _ in 0..count {
        let name = read_name(section_data, &mut pos)?.to_string();
        let kind = byte_at(section_data, pos)?; pos += 1;
        let idx = read_u32_leb(section_data, &mut pos)?;
        let new_name = if name == "_start" || kind != 0x00 {
            name
        } else {
            rand_name(name.len(), seed)
        };
        write_name_bytes(&new_name, &mut out);
        out.push(kind);
        write_u32_leb(idx, &mut out);
    }
    if pos != section_data.len() { return Err(Error::Invalid("export section trailing bytes".into())); }
    Ok(out)
}

fn read_u64_leb(bytes: &[u8], pos: &mut usize) -> std::result::Result<u64, Error> {
    let mut result: u64 = 0;
    let mut shift = 0;
    loop {
        let b = byte_at(bytes, *pos)?; *pos += 1;
        result |= ((b & 0x7f) as u64) << shift;
        if b & 0x80 == 0 { return Ok(result); }
        shift += 7;
        if shift > 70 { return Err(Error::Invalid("leb128 too large".into())); }
    }
}

fn skip_limits(bytes: &[u8], pos: &mut usize) -> Result<()> {
    let flags = byte_at(bytes, *pos)?; *pos += 1;
    let _min = read_u64_leb(bytes, pos)?;
    if flags & 0x01 != 0 {
        let _max = read_u64_leb(bytes, pos)?;
    }
    Ok(())
}

fn skip_val_type(bytes: &[u8], pos: &mut usize) -> Result<()> {
    let b = byte_at(bytes, *pos)?; *pos += 1;
    match b {
        0x7f | 0x7e | 0x7d | 0x7c | 0x7b | 0x70 | 0x6f => Ok(()), // num/vec/func/externref
        0x63 | 0x64 => { skip_heap_type(bytes, pos) } // ref/refnull
        _ => {
            // Could be a type index encoded as s33 LEB in some forms, or other abstract heap types
            // Try to handle as s33 heaptype-like encoding for negative single-byte heaptypes
            // For 0x40..0x4f abstract types etc.
            if (0x40..=0x4f).contains(&b) { return Ok(()); }
            // fallback: assume it was a heaptype index encoded as sleb
            // back up one byte and read sleb
            *pos -= 1;
            let _ = read_s64_leb(bytes, pos)?;
            Ok(())
        }
    }
}

fn skip_ref_type(bytes: &[u8], pos: &mut usize) -> Result<()> {
    // ref type is valtype in this context
    skip_val_type(bytes, pos)
}

fn read_s64_leb(bytes: &[u8], pos: &mut usize) -> std::result::Result<i64, Error> {
    let mut result: i64 = 0;
    let mut shift = 0;
    let mut byte;
    loop {
        byte = byte_at(bytes, *pos)?; *pos += 1;
        result |= ((byte & 0x7f) as i64) << shift;
        shift += 7;
        if byte & 0x80 == 0 { break; }
        if shift > 70 { return Err(Error::Invalid("sleb128 too large".into())); }
    }
    if shift < 64 && (byte & 0x40) != 0 {
        result |= !0i64 << shift;
    }
    Ok(result)
}

fn skip_heap_type(bytes: &[u8], pos: &mut usize) -> Result<()> {
    let b = byte_at(bytes, *pos)?;
    // abstract heap types are encoded as negative sleb128 single-ish bytes (0x40.. etc.) or 0x63/0x64 prefixed
    match b {
        0x69..=0x74 => { *pos += 1; Ok(()) }
        _ => { let _ = read_s64_leb(bytes, pos)?; Ok(()) }
    }
}

fn rewrite_names_full_core(bytes: &[u8]) -> Result<Vec<u8>> {
    let mut out = we::Module::new();
    let mut seed: u64 = 0xC0FFEE;
    let parser = Parser::new(0);

    for payload in parser.parse_all(bytes) {
        let payload = payload.map_err(Error::Parse)?;
        match payload {
            Payload::Version { encoding, .. } => {
                if encoding != wp::Encoding::Module {
                    return Err(Error::Unsupported(format!("expected core module, got {encoding:?}")));
                }
            }
            Payload::ImportSection(reader) => {
                let raw = reader.range();
                let data = slice_range(bytes, raw.start as usize, raw.end as usize)?;
                // section data is the content (count + entries), range() gives section content range
                let new_data = rewrite_import_section_raw(data, &mut seed)?;
                out.section(&we::RawSection { id: 2, data: &new_data });
            }
            Payload::ExportSection(reader) => {
                let raw = reader.range();
                let data = slice_range(bytes, raw.start as usize, raw.end as usize)?;
                let new_data = rewrite_export_section_raw(data, &mut seed)?;
                out.section(&we::RawSection { id: 7, data: &new_data });
            }
            Payload::CustomSection(reader) if reader.name() == "name" => {
                let mut name_sec = we::NameSection::new();
                let name_reader = wp::NameSectionReader::new(wp::BinaryReader::new(reader.data(), reader.data_offset()));
                for subsection in name_reader {
                    match subsection.map_err(Error::Parse)? {
                        Name::Function(map) => { let mut f = we::NameMap::new(); for naming in map { let naming = naming.map_err(Error::Parse)?; f.append(naming.index, &rand_name(naming.name.len(), &mut seed)); } name_sec.functions(&f); }
                        Name::Global(map) => { let mut m = we::NameMap::new(); for naming in map { let naming = naming.map_err(Error::Parse)?; m.append(naming.index, &rand_name(naming.name.len(), &mut seed)); } name_sec.globals(&m); }
                        Name::Data(map) => { let mut m = we::NameMap::new(); for naming in map { let naming = naming.map_err(Error::Parse)?; m.append(naming.index, &rand_name(naming.name.len(), &mut seed)); } name_sec.data(&m); }
                        Name::Memory(map) => { let mut m = we::NameMap::new(); for naming in map { let naming = naming.map_err(Error::Parse)?; m.append(naming.index, &rand_name(naming.name.len(), &mut seed)); } name_sec.memories(&m); }
                        Name::Table(map) => { let mut m = we::NameMap::new(); for naming in map { let naming = naming.map_err(Error::Parse)?; m.append(naming.index, &rand_name(naming.name.len(), &mut seed)); } name_sec.tables(&m); }
                        Name::Tag(map) => { let mut m = we::NameMap::new(); for naming in map { let naming = naming.map_err(Error::Parse)?; m.append(naming.index, &rand_name(naming.name.len(), &mut seed)); } name_sec.tags(&m); }
                        Name::Type(map) => { let mut m = we::NameMap::new(); for naming in map { let naming = naming.map_err(Error::Parse)?; m.append(naming.index, &rand_name(naming.name.len(), &mut seed)); } name_sec.types(&m); }
                        Name::Element(map) => { let mut m = we::NameMap::new(); for naming in map { let naming = naming.map_err(Error::Parse)?; m.append(naming.index, &rand_name(naming.name.len(), &mut seed)); } name_sec.elements(&m); }
                        Name::Module { name, .. } => { name_sec.module(&rand_name(name.len(), &mut seed)); }
                        Name::Local(map) => {
                            let mut locals = we::IndirectNameMap::new();
                            for func in map { let func = func.map_err(Error::Parse)?; let mut local_map = we::NameMap::new(); for naming in func.names { let naming = naming.map_err(Error::Parse)?; local_map.append(naming.index, &rand_name(naming.name.len(), &mut seed)); } locals.append(func.index, &local_map); }
                            name_sec.locals(&locals);
                        }
                        Name::Field(map) => {
                            let mut fields = we::IndirectNameMap::new();
                            for ty in map { let ty = ty.map_err(Error::Parse)?; let mut field_map = we::NameMap::new(); for naming in ty.names { let naming = naming.map_err(Error::Parse)?; field_map.append(naming.index, &rand_name(naming.name.len(), &mut seed)); } fields.append(ty.index, &field_map); }
                            name_sec.fields(&fields);
                        }
                        Name::Label(_map) => {}
                        Name::Parameter(_map) => {}
                        Name::TagParameter(_map) => {}
                        Name::Unknown { .. } => {}
                    }
                }
                out.section(&name_sec);
            }
            Payload::CustomSection(reader) => {
                out.section(&we::CustomSection { name: Cow::Borrowed(reader.name()), data: Cow::Borrowed(reader.data()) });
            }
            _ => {
                if let Some((id, range)) = payload_raw_section(&payload) {
                    out.section(&we::RawSection { id, data: slice_range(bytes, range.start as usize, range.end as usize)? });
                }
            }
        }
    }

    let out_bytes = out.finish();
    wp::Validator::new().validate_all(&out_bytes).map_err(Error::Parse)?;
    Ok(out_bytes)
}

fn payload_raw_section<'a>(payload: &Payload<'a>) -> Option<(u8, std::ops::Range<u64>)> {
    use wp::Payload::*;
    match payload {
        TypeSection(s) => Some((1, s.range())),
        ImportSection(_) => None,
        FunctionSection(s) => Some((3, s.range())),
        TableSection(s) => Some((4, s.range())),
        MemorySection(s) => Some((5, s.range())),
        GlobalSection(s) => Some((6, s.range())),
        ExportSection(_) => None,
        StartSection { range, .. } => Some((8, range.clone())),
        ElementSection(s) => Some((9, s.range())),
        DataCountSection { range, .. } => Some((12, range.clone())),
        DataSection(s) => Some((11, s.range())),
        CodeSectionStart { unchecked_range, .. } => Some((10, unchecked_range.clone())),
        TagSection(s) => Some((13, s.range())),
        _ => None,
    }
}

// --- alias disruption (Reencode-based, Wasm 3.0-aware guarded) ---

struct Reencoder;
impl we::reencode::Reencode for Reencoder {
    type Error = Error;
}

fn alias_disruption(module: Module, collatz: bool) -> Result<Module> {
    let bytes = module.into_bytes();
    let out = alias_disruption_core(&bytes, collatz)?;
    Module::parse(&out)
}

fn build_collatz_func() -> we::Function {
    // (param i32 i32) (result i32) local i32
    // Simple Collatz loop: while n > 1 { if even n/=2 else n=3*n+1 } return n
    let mut f = we::Function::new([(1u32, we::ValType::I32)]);
    f.instruction(&we::Instruction::Block(we::BlockType::Empty));
    f.instruction(&we::Instruction::Loop(we::BlockType::Empty));
    f.instruction(&we::Instruction::LocalGet(0));
    f.instruction(&we::Instruction::I32Const(1));
    f.instruction(&we::Instruction::I32LeU);
    f.instruction(&we::Instruction::BrIf(1));
    f.instruction(&we::Instruction::LocalGet(0));
    f.instruction(&we::Instruction::I32Const(2));
    f.instruction(&we::Instruction::I32RemU);
    f.instruction(&we::Instruction::I32Eqz);
    f.instruction(&we::Instruction::If(we::BlockType::Empty));
    f.instruction(&we::Instruction::LocalGet(0));
    f.instruction(&we::Instruction::I32Const(2));
    f.instruction(&we::Instruction::I32DivU);
    f.instruction(&we::Instruction::LocalSet(0));
    f.instruction(&we::Instruction::Else);
    f.instruction(&we::Instruction::LocalGet(0));
    f.instruction(&we::Instruction::I32Const(3));
    f.instruction(&we::Instruction::I32Mul);
    f.instruction(&we::Instruction::I32Const(1));
    f.instruction(&we::Instruction::I32Add);
    f.instruction(&we::Instruction::LocalSet(0));
    f.instruction(&we::Instruction::End);
    f.instruction(&we::Instruction::Br(0));
    f.instruction(&we::Instruction::End);
    f.instruction(&we::Instruction::End);
    f.instruction(&we::Instruction::LocalGet(0));
    f.instruction(&we::Instruction::End);
    f
}

fn alias_disruption_core(bytes: &[u8], collatz: bool) -> Result<Vec<u8>> {
    let mut func_type_indices: Vec<u32> = Vec::new();
    let mut has_table = false;
    let mut existing_elem = false;
    let mut table_count: u32 = 0;
    let mut type_count: u32 = 0;
    let mut collatz_type_index: Option<u32> = None;

    for payload in Parser::new(0).parse_all(bytes) {
        let payload = payload.map_err(Error::Parse)?;
        match payload {
            Payload::TypeSection(r) => {
                for ty in r.into_iter_err_on_gc_types() {
                    let ty = ty.map_err(Error::Parse)?;
                    // look for (i32,i32)->(i32)
                    if collatz && collatz_type_index.is_none()
                        && ty.params() == [wp::ValType::I32, wp::ValType::I32]
                        && ty.results() == [wp::ValType::I32]
                    {
                        collatz_type_index = Some(type_count);
                    }
                    type_count = type_count.saturating_add(1);
                }
            }
            Payload::ImportSection(r) => {
                for group in r {
                    let group = group.map_err(Error::Parse)?;
                    match group {
                        wp::Imports::Single(_, imp) => {
                            if let wp::TypeRef::Func(t) = imp.ty { func_type_indices.push(t); }
                        }
                        wp::Imports::Compact1 { items, .. } => {
                            for item in items {
                                let item = item.map_err(Error::Parse)?;
                                if let wp::TypeRef::Func(t) = item.ty { func_type_indices.push(t); }
                            }
                        }
                        wp::Imports::Compact2 { ty, names, .. } => {
                            if let wp::TypeRef::Func(t) = ty {
                                for name in names {
                                    let _ = name.map_err(Error::Parse)?;
                                    func_type_indices.push(t);
                                }
                            }
                        }
                    }
                }
            }
            Payload::FunctionSection(r) => {
                for t in r { func_type_indices.push(t.map_err(Error::Parse)?); }
            }
            Payload::TableSection(r) => {
                has_table = true;
                for _t in r.into_iter() { let _ = _t.map_err(Error::Parse)?; table_count = table_count.saturating_add(1); }
            }
            Payload::ElementSection(r) => {
                if let Some(e) = r.into_iter().next() { let _ = e.map_err(Error::Parse)?; existing_elem = true; }
            }
            _ => {}
        }
    }

    let mut total_funcs = u32::try_from(func_type_indices.len()).map_err(|e| Error::Invalid(format!("too many functions: {e}")))?;
    if total_funcs == 0 { return Ok(bytes.to_vec()); }
    if existing_elem {
        return Err(Error::Unsupported("alias disruption: existing element section present; safe merge not implemented yet".into()));
    }
    if has_table && table_count != 1 {
        return Err(Error::Unsupported("alias disruption: multiple tables not supported yet".into()));
    }

    let collatz_func_index: Option<u32> = if collatz { Some(total_funcs) } else { None };
    let collatz_type_idx: Option<u32> = if collatz {
        Some(collatz_type_index.unwrap_or(type_count))
    } else { None };
    let need_new_type = collatz && collatz_type_index.is_none();

    // Build code bodies
    let mut code_bodies: Vec<we::Function> = Vec::new();
    for payload in Parser::new(0).parse_all(bytes) {
        let payload = payload.map_err(Error::Parse)?;
        if let Payload::CodeSectionEntry(body) = payload {
            let mut locals: Vec<(u32, we::ValType)> = Vec::new();
            let locals_reader = body.get_locals_reader().map_err(Error::Parse)?;
            for loc in locals_reader {
                let (count, ty) = loc.map_err(Error::Parse)?;
                let ty = map_val_type_simple(ty)?;
                locals.push((count, ty));
            }
            let mut func = we::Function::new(locals);
            let mut ops = body.get_operators_reader().map_err(Error::Parse)?;
            while !ops.eof() {
                let op = ops.read().map_err(Error::Parse)?;
                match op {
                    wp::Operator::Call { function_index } => {
                        let type_index = *func_type_indices.get(function_index as usize)
                            .ok_or_else(|| Error::Invalid("call target out of range".into()))?;
                        let slot = i32::try_from(function_index).map_err(|e| Error::Unsupported(format!("function index too large for i32.const: {e}")))?;
                        if let Some(cidx) = collatz_func_index {
                            // Collatz hook: perturb then restore slot
                            func.instruction(&we::Instruction::I32Const(slot));
                            func.instruction(&we::Instruction::I32Const(7));
                            func.instruction(&we::Instruction::Call(cidx));
                            func.instruction(&we::Instruction::Drop);
                            func.instruction(&we::Instruction::I32Const(slot));
                        } else {
                            func.instruction(&we::Instruction::I32Const(slot));
                        }
                        func.instruction(&we::Instruction::CallIndirect { type_index, table_index: 0 });
                    }
                    wp::Operator::CallRef { .. } | wp::Operator::ReturnCallRef { .. } => {
                        return Err(Error::Unsupported("alias disruption: call_ref/return_call_ref not supported yet".into()));
                    }
                    _ => {
                        let mut r = Reencoder;
                        let ins = r.instruction(op).map_err(|e| Error::Invalid(format!("reencode: {e}")))?;
                        func.instruction(&ins);
                    }
                }
            }
            code_bodies.push(func);
        }
    }

    // If collatz, append helper func/code
    let mut extra_type_section_bytes: Option<Vec<u8>> = None;
    let mut extra_func_type: Option<u32> = None;
    if collatz {
        let ct = collatz_type_idx.unwrap_or(type_count);
        extra_func_type = Some(ct);
        if need_new_type {
            // Rebuild type section: original entries + (i32,i32)->i32
            let mut found = false;
            for payload in Parser::new(0).parse_all(bytes) {
                let payload = payload.map_err(Error::Parse)?;
                if let Payload::TypeSection(r) = payload {
                    let raw = r.range();
                    let data = slice_range(bytes, raw.start as usize, raw.end as usize)?;
                    let mut pos = 0usize;
                    let count = read_u32_leb(data, &mut pos)?;
                    let mut new_data = Vec::new();
                    write_u32_leb(count + 1, &mut new_data);
                    new_data.extend_from_slice(slice_range(data, pos, data.len())?);
                    // functype: 0x60 2(i32,i32) 1(i32)
                    new_data.extend_from_slice(&[0x60, 0x02, 0x7f, 0x7f, 0x01, 0x7f]);
                    extra_type_section_bytes = Some(new_data);
                    found = true;
                    break;
                }
            }
            if !found {
                // no type section existed
                let mut new_data = Vec::new();
                write_u32_leb(1, &mut new_data);
                new_data.extend_from_slice(&[0x60, 0x02, 0x7f, 0x7f, 0x01, 0x7f]);
                extra_type_section_bytes = Some(new_data);
            }
        }
        code_bodies.push(build_collatz_func());
        total_funcs = total_funcs.saturating_add(1);
    }

    let table_total = total_funcs;
    let table_section_bytes = {
        let mut tables = we::TableSection::new();
        tables.table(we::TableType {
            element_type: we::RefType::FUNCREF,
            minimum: u64::from(table_total),
            maximum: Some(u64::from(table_total)),
            table64: false,
            shared: false,
        });
        tables
    };
    let elem_section_bytes = {
        let mut elems = we::ElementSection::new();
        let funcs: Vec<u32> = (0..table_total).collect();
        let offset = we::ConstExpr::i32_const(0);
        elems.active(Some(0), &offset, we::Elements::Functions(Cow::Borrowed(funcs.as_slice())));
        elems
    };
    let code_section_bytes = {
        let mut code = we::CodeSection::new();
        for f in &code_bodies { code.function(f); }
        code
    };

    let maybe_emit_table = |out: &mut we::Module, next_id: u8, has_table: bool, table_emitted: &mut bool, table_section: &we::TableSection| {
        if !has_table && !*table_emitted && next_id >= 4 {
            out.section(table_section);
            *table_emitted = true;
        }
    };
    let maybe_emit_elem = |out: &mut we::Module, next_id: u8, elem_emitted: &mut bool, elem_section: &we::ElementSection| {
        if !*elem_emitted && next_id >= 9 {
            out.section(elem_section);
            *elem_emitted = true;
        }
    };

    let mut out = we::Module::new();
    let mut table_emitted = false;
    let mut elem_emitted = false;
    let mut code_emitted = false;

    for payload in Parser::new(0).parse_all(bytes) {
        let payload = payload.map_err(Error::Parse)?;
        match &payload {
            Payload::Version { encoding, .. } => {
                if *encoding != wp::Encoding::Module {
                    return Err(Error::Unsupported(format!("expected core module, got {encoding:?}")));
                }
            }
            Payload::TypeSection(_) if extra_type_section_bytes.is_some() => {
                if let Some(ts) = &extra_type_section_bytes {
                    out.section(&we::RawSection { id: 1, data: ts.as_slice() });
                }
            }
            Payload::FunctionSection(r) if collatz => {
                let mut funcs = we::FunctionSection::new();
                for t in r.clone() { funcs.function(t.map_err(Error::Parse)?); }
                if let Some(ct) = extra_func_type { funcs.function(ct); }
                out.section(&funcs);
            }
            Payload::CustomSection(reader) => {
                out.section(&we::CustomSection { name: Cow::Borrowed(reader.name()), data: Cow::Borrowed(reader.data()) });
            }
            Payload::CodeSectionStart { .. } | Payload::CodeSectionEntry(_) => {
                if !code_emitted {
                    maybe_emit_table(&mut out, 10, has_table, &mut table_emitted, &table_section_bytes);
                    maybe_emit_elem(&mut out, 10, &mut elem_emitted, &elem_section_bytes);
                    out.section(&code_section_bytes);
                    code_emitted = true;
                }
            }
            _ => {
                if let Some((id, range)) = payload_raw_section(&payload) {
                    if id == 4 && has_table {
                        maybe_emit_table(&mut out, 4, false, &mut table_emitted, &table_section_bytes);
                    } else {
                        maybe_emit_table(&mut out, id, has_table, &mut table_emitted, &table_section_bytes);
                        maybe_emit_elem(&mut out, id, &mut elem_emitted, &elem_section_bytes);
                        out.section(&we::RawSection { id, data: slice_range(bytes, range.start as usize, range.end as usize)? });
                    }
                }
            }
        }
    }
    if !code_emitted && !code_bodies.is_empty() {
        maybe_emit_table(&mut out, 10, has_table, &mut table_emitted, &table_section_bytes);
        maybe_emit_elem(&mut out, 10, &mut elem_emitted, &elem_section_bytes);
        out.section(&code_section_bytes);
    }

    let out_bytes = out.finish();
    wp::Validator::new().validate_all(&out_bytes).map_err(Error::Parse)?;
    Ok(out_bytes)
}

fn map_val_type_simple(ty: wp::ValType) -> Result<we::ValType> {
    match ty {
        wp::ValType::I32 => Ok(we::ValType::I32),
        wp::ValType::I64 => Ok(we::ValType::I64),
        wp::ValType::F32 => Ok(we::ValType::F32),
        wp::ValType::F64 => Ok(we::ValType::F64),
        wp::ValType::V128 => Ok(we::ValType::V128),
        wp::ValType::Ref(r) => {
            if r.is_func_ref() { Ok(we::ValType::Ref(we::RefType::FUNCREF)) }
            else if r.is_extern_ref() { Ok(we::ValType::Ref(we::RefType::EXTERNREF)) }
            else { Err(Error::Unsupported(format!("unsupported ref valtype in alias pass: {r:?}"))) }
        }
    }
}

fn memory_obfuscation(module: Module) -> Result<Module> {
    let bytes = module.into_bytes();
    let out = memory_obfuscation_core(&bytes, 0u8)?;
    Module::parse(&out)
}

#[derive(Clone)]
struct DataSegInfo {
    offset: i32,
    len: i32,
}

fn memory_obfuscation_core(bytes: &[u8], key: u8) -> Result<Vec<u8>> {
    let mut has_memory = false;
    let mut memory64 = false;
    let mut saw_data = false;
    let mut segments: Vec<DataSegInfo> = Vec::new();
    let mut type_count: u32 = 0;
    let mut void_type_index: Option<u32> = None;
    let mut import_func_count: u32 = 0;
    let mut defined_func_count: u32 = 0;
    let mut start_func: Option<u32> = None;

    for payload in Parser::new(0).parse_all(bytes) {
        let payload = payload.map_err(Error::Parse)?;
        match payload {
            Payload::TypeSection(r) => {
                for ty in r.into_iter_err_on_gc_types() {
                    let ty = ty.map_err(Error::Parse)?;
                    if void_type_index.is_none() && ty.params().is_empty() && ty.results().is_empty() {
                        void_type_index = Some(type_count);
                    }
                    type_count = type_count.saturating_add(1);
                }
            }
            Payload::ImportSection(r) => {
                for group in r {
                    let group = group.map_err(Error::Parse)?;
                    match group {
                        wp::Imports::Single(_, imp) => {
                            if matches!(imp.ty, wp::TypeRef::Func(_)) { import_func_count = import_func_count.saturating_add(1); }
                        }
                        wp::Imports::Compact1 { items, .. } => {
                            for item in items {
                                let item = item.map_err(Error::Parse)?;
                                if matches!(item.ty, wp::TypeRef::Func(_)) { import_func_count = import_func_count.saturating_add(1); }
                            }
                        }
                        wp::Imports::Compact2 { ty, names, .. } => {
                            if matches!(ty, wp::TypeRef::Func(_)) {
                                for name in names { let _ = name.map_err(Error::Parse)?; import_func_count = import_func_count.saturating_add(1); }
                            }
                        }
                    }
                }
            }
            Payload::FunctionSection(r) => {
                for _ in r { defined_func_count = defined_func_count.saturating_add(1); }
            }
            Payload::MemorySection(r) => {
                for m in r {
                    let m = m.map_err(Error::Parse)?;
                    has_memory = true;
                    if m.memory64 { memory64 = true; }
                }
            }
            Payload::DataSection(r) => {
                saw_data = true;
                for d in r {
                    let d = d.map_err(Error::Parse)?;
                    match d.kind {
                        wp::DataKind::Active { memory_index, offset_expr } => {
                            if memory_index != 0 {
                                return Err(Error::Unsupported("memory obfuscation: multi-memory not supported yet".into()));
                            }
                            let mut offset_reader = offset_expr.get_operators_reader();
                            let op = offset_reader.read().map_err(Error::Parse)?;
                            let offset = match op {
                                wp::Operator::I32Const { value } => value,
                                _ => return Err(Error::Unsupported("memory obfuscation: non-i32.const data offset not supported yet".into())),
                            };
                            let len = i32::try_from(d.data.len()).map_err(|e| Error::Invalid(format!("data segment too large: {e}")))?;
                            segments.push(DataSegInfo { offset, len });
                        }
                        wp::DataKind::Passive => {
                            return Err(Error::Unsupported("memory obfuscation: passive data segments not supported yet".into()));
                        }
                    }
                }
            }
            Payload::StartSection { func, .. } => { start_func = Some(func); }
            _ => {}
        }
    }

    if !has_memory || !saw_data || segments.is_empty() {
        return Ok(bytes.to_vec());
    }
    if memory64 {
        return Err(Error::Unsupported("memory obfuscation: memory64 not supported yet".into()));
    }

    let decrypt_type_idx = void_type_index.unwrap_or(type_count);
    let need_new_type = void_type_index.is_none();
    let decrypt_func_index = import_func_count + defined_func_count;
    let wrapper_needed = start_func.is_some();
    let wrapper_func_index = if wrapper_needed { decrypt_func_index + 1 } else { decrypt_func_index };

    // Build decrypt function () -> ()
    let mut decrypt = we::Function::new([(1u32, we::ValType::I32)]);
    for seg in &segments {
        if seg.len <= 0 { continue; }
        decrypt.instruction(&we::Instruction::I32Const(seg.offset));
        decrypt.instruction(&we::Instruction::LocalSet(0));
        decrypt.instruction(&we::Instruction::Block(we::BlockType::Empty));
        decrypt.instruction(&we::Instruction::Loop(we::BlockType::Empty));
        decrypt.instruction(&we::Instruction::LocalGet(0));
        decrypt.instruction(&we::Instruction::I32Const(seg.offset.saturating_add(seg.len)));
        decrypt.instruction(&we::Instruction::I32GeS);
        decrypt.instruction(&we::Instruction::BrIf(1));
        decrypt.instruction(&we::Instruction::LocalGet(0));
        decrypt.instruction(&we::Instruction::LocalGet(0));
        decrypt.instruction(&we::Instruction::I32Load8U(we::MemArg { offset: 0, align: 0, target: we::MemArgTarget::Memory(0), ordering: None }));
        decrypt.instruction(&we::Instruction::I32Const(i32::from(key)));
        decrypt.instruction(&we::Instruction::I32Xor);
        decrypt.instruction(&we::Instruction::I32Store8(we::MemArg { offset: 0, align: 0, target: we::MemArgTarget::Memory(0), ordering: None }));
        decrypt.instruction(&we::Instruction::LocalGet(0));
        decrypt.instruction(&we::Instruction::I32Const(1));
        decrypt.instruction(&we::Instruction::I32Add);
        decrypt.instruction(&we::Instruction::LocalSet(0));
        decrypt.instruction(&we::Instruction::Br(0));
        decrypt.instruction(&we::Instruction::End);
        decrypt.instruction(&we::Instruction::End);
    }
    decrypt.instruction(&we::Instruction::End);

    // Collect existing code bodies
    let mut code_bodies: Vec<we::Function> = Vec::new();
    for payload in Parser::new(0).parse_all(bytes) {
        let payload = payload.map_err(Error::Parse)?;
        if let Payload::CodeSectionEntry(body) = payload {
            let mut locals: Vec<(u32, we::ValType)> = Vec::new();
            for loc in body.get_locals_reader().map_err(Error::Parse)? {
                let (count, ty) = loc.map_err(Error::Parse)?;
                locals.push((count, map_val_type_simple(ty)?));
            }
            let mut nf = we::Function::new(locals);
            let mut ops = body.get_operators_reader().map_err(Error::Parse)?;
            while !ops.eof() {
                let op = ops.read().map_err(Error::Parse)?;
                let mut r = Reencoder;
                let ins = r.instruction(op).map_err(|e| Error::Invalid(format!("reencode: {e}")))?;
                nf.instruction(&ins);
            }
            code_bodies.push(nf);
        }
    }
    code_bodies.push(decrypt);
    if let Some(orig_start) = start_func {
        let mut wrapper = we::Function::new([]);
        wrapper.instruction(&we::Instruction::Call(decrypt_func_index));
        wrapper.instruction(&we::Instruction::Call(orig_start));
        wrapper.instruction(&we::Instruction::End);
        code_bodies.push(wrapper);
    }

    // Rebuild data section with encrypted bytes
    let mut new_data_section = we::DataSection::new();
    for payload in Parser::new(0).parse_all(bytes) {
        let payload = payload.map_err(Error::Parse)?;
        if let Payload::DataSection(r) = payload {
            for d in r {
                let d = d.map_err(Error::Parse)?;
                let mut data_bytes = d.data.to_vec();
                for b in &mut data_bytes { *b ^= key; }
                match d.kind {
                    wp::DataKind::Active { memory_index, offset_expr } => {
                        let mut offset_reader = offset_expr.get_operators_reader();
                        let op = offset_reader.read().map_err(Error::Parse)?;
                        let offset_expr_enc = match op {
                            wp::Operator::I32Const { value } => we::ConstExpr::i32_const(value),
                            _ => return Err(Error::Unsupported("memory obfuscation: non-i32.const data offset not supported yet".into())),
                        };
                        new_data_section.active(memory_index, &offset_expr_enc, data_bytes.iter().copied());
                    }
                    wp::DataKind::Passive => {
                        return Err(Error::Unsupported("memory obfuscation: passive data segments not supported yet".into()));
                    }
                }
            }
        }
    }

    // Type section bytes (add ()->() if needed)
    let mut type_section_bytes: Option<Vec<u8>> = None;
    if need_new_type {
        let mut found = false;
        for payload in Parser::new(0).parse_all(bytes) {
            let payload = payload.map_err(Error::Parse)?;
            if let Payload::TypeSection(r) = payload {
                let raw = r.range();
                let data = slice_range(bytes, raw.start as usize, raw.end as usize)?;
                let mut pos = 0usize;
                let count = read_u32_leb(data, &mut pos)?;
                let mut new_data = Vec::new();
                write_u32_leb(count + 1, &mut new_data);
                new_data.extend_from_slice(slice_range(data, pos, data.len())?);
                new_data.extend_from_slice(&[0x60, 0x00, 0x00]); // () -> ()
                type_section_bytes = Some(new_data);
                found = true;
                break;
            }
        }
        if !found {
            let mut new_data = Vec::new();
            write_u32_leb(1, &mut new_data);
            new_data.extend_from_slice(&[0x60, 0x00, 0x00]);
            type_section_bytes = Some(new_data);
        }
    }

    let mut out = we::Module::new();
    let mut code_emitted = false;
    let mut type_emitted = !need_new_type;

    for payload in Parser::new(0).parse_all(bytes) {
        let payload = payload.map_err(Error::Parse)?;
        match &payload {
            Payload::Version { encoding, .. } => {
                if *encoding != wp::Encoding::Module { return Err(Error::Unsupported(format!("expected core module, got {encoding:?}"))); }
            }
            Payload::TypeSection(_) => {
                if let Some(ts) = &type_section_bytes {
                    out.section(&we::RawSection { id: 1, data: ts.as_slice() });
                    type_emitted = true;
                } else {
                    if let Some((id, range)) = payload_raw_section(&payload) {
                        out.section(&we::RawSection { id, data: slice_range(bytes, range.start as usize, range.end as usize)? });
                    }
                }
            }
            Payload::FunctionSection(r) => {
                let mut funcs = we::FunctionSection::new();
                for t in r.clone() { funcs.function(t.map_err(Error::Parse)?); }
                funcs.function(decrypt_type_idx);
                if wrapper_needed { funcs.function(decrypt_type_idx); }
                out.section(&funcs);
            }
            Payload::StartSection { .. } => {
                let idx = if wrapper_needed { wrapper_func_index } else { decrypt_func_index };
                out.section(&we::StartSection { function_index: idx });
            }
            Payload::DataSection(_) => {
                out.section(&new_data_section);
            }
            Payload::CodeSectionStart { .. } | Payload::CodeSectionEntry(_) => {
                if !code_emitted {
                    let mut code = we::CodeSection::new();
                    for fbody in &code_bodies { code.function(fbody); }
                    out.section(&code);
                    code_emitted = true;
                }
            }
            Payload::CustomSection(reader) => {
                out.section(&we::CustomSection { name: Cow::Borrowed(reader.name()), data: Cow::Borrowed(reader.data()) });
            }
            _ => {
                if let Some((id, range)) = payload_raw_section(&payload) {
                    // Insert type section if missing before import/func
                    if need_new_type && !type_emitted && id >= 2
                        && let Some(ts) = &type_section_bytes
                    {
                        out.section(&we::RawSection { id: 1, data: ts.as_slice() });
                        type_emitted = true;
                    }
                    out.section(&we::RawSection { id, data: slice_range(bytes, range.start as usize, range.end as usize)? });
                }
            }
        }
    }
    if !code_emitted {
        let mut code = we::CodeSection::new();
        for fbody in &code_bodies { code.function(fbody); }
        out.section(&code);
    }

    let out_bytes = out.finish();
    wp::Validator::new().validate_all(&out_bytes).map_err(Error::Parse)?;
    Ok(out_bytes)
}


fn control_flow_flatten(module: Module, _collatz: bool) -> Result<Module> {
    let bytes = module.into_bytes();
    let _ = control_flow_flatten_core(&bytes)?;
    // Guard-only: no safe stack/type-preserving rewrite emitted yet.
    Err(Error::Unsupported("control-flow flattening: safe subset not met (stack/type-preserving dispatcher rewrite not implemented)".into()))
}

fn control_flow_flatten_core(bytes: &[u8]) -> Result<Vec<u8>> {
    // Pre-scan guards (Wasm 3.0-safe). We reject unsupported cases explicitly.
    for payload in Parser::new(0).parse_all(bytes) {
        let payload = payload.map_err(Error::Parse)?;
        if let Payload::CodeSectionEntry(body) = payload {
            let mut ops = body.get_operators_reader().map_err(Error::Parse)?;
            let mut depth: i32 = 0;
            let mut op_count: usize = 0;
            while !ops.eof() {
                let op = ops.read().map_err(Error::Parse)?;
                op_count += 1;
                flatten_guard_op(&op)?;
                match op {
                    wp::Operator::Block { .. } | wp::Operator::Loop { .. } | wp::Operator::If { .. } | wp::Operator::TryTable { .. } => {
                        depth = depth.saturating_add(1);
                    }
                    wp::Operator::End if depth > 0 => { depth -= 1; }
                    wp::Operator::End => {}
                    _ => {}
                }
            }
            if op_count <= 10 {
                // too small; skip (no-op)
            }
            let _ = depth;
        }
    }
    // No rewrite performed yet.
    Ok(bytes.to_vec())
}

fn flatten_guard_op(op: &wp::Operator<'_>) -> Result<()> {
    match op {
        wp::Operator::TryTable { .. } => Err(Error::Unsupported("flatten: try_table not supported".into())),
        wp::Operator::Throw { .. } => Err(Error::Unsupported("flatten: throw not supported".into())),
        wp::Operator::ThrowRef => Err(Error::Unsupported("flatten: throw_ref not supported".into())),
        wp::Operator::Rethrow { .. } => Err(Error::Unsupported("flatten: rethrow not supported".into())),
        wp::Operator::Delegate { .. } => Err(Error::Unsupported("flatten: delegate not supported".into())),
        wp::Operator::Catch { .. } | wp::Operator::CatchAll => Err(Error::Unsupported("flatten: legacy catch not supported".into())),

        wp::Operator::CallRef { .. } => Err(Error::Unsupported("flatten: call_ref not supported".into())),
        wp::Operator::ReturnCallRef { .. } => Err(Error::Unsupported("flatten: return_call_ref not supported".into())),
        wp::Operator::ReturnCall { .. } | wp::Operator::ReturnCallIndirect { .. } => {
            Err(Error::Unsupported("flatten: return_call not supported".into()))
        }

        wp::Operator::BrOnNull { .. } | wp::Operator::BrOnNonNull { .. } => {
            Err(Error::Unsupported("flatten: br_on_null/br_on_non_null not supported".into()))
        }
        wp::Operator::BrOnCast { .. } | wp::Operator::BrOnCastFail { .. } => {
            Err(Error::Unsupported("flatten: br_on_cast not supported".into()))
        }

        wp::Operator::RefNull { .. }
        | wp::Operator::RefIsNull
        | wp::Operator::RefFunc { .. }
        | wp::Operator::RefEq
        | wp::Operator::RefAsNonNull
        | wp::Operator::StructNew { .. }
        | wp::Operator::StructNewDefault { .. }
        | wp::Operator::StructGet { .. }
        | wp::Operator::StructGetS { .. }
        | wp::Operator::StructGetU { .. }
        | wp::Operator::StructSet { .. }
        | wp::Operator::ArrayNew { .. }
        | wp::Operator::ArrayNewDefault { .. }
        | wp::Operator::ArrayNewFixed { .. }
        | wp::Operator::ArrayNewData { .. }
        | wp::Operator::ArrayNewElem { .. }
        | wp::Operator::ArrayGet { .. }
        | wp::Operator::ArrayGetS { .. }
        | wp::Operator::ArrayGetU { .. }
        | wp::Operator::ArraySet { .. }
        | wp::Operator::ArrayLen
        | wp::Operator::ArrayFill { .. }
        | wp::Operator::ArrayCopy { .. }
        | wp::Operator::ArrayInitData { .. }
        | wp::Operator::ArrayInitElem { .. }
        | wp::Operator::RefTestNonNull { .. }
        | wp::Operator::RefTestNullable { .. }
        | wp::Operator::RefCastNonNull { .. }
        | wp::Operator::RefCastNullable { .. }
        | wp::Operator::AnyConvertExtern
        | wp::Operator::ExternConvertAny
        | wp::Operator::RefI31
        | wp::Operator::I31GetS
        | wp::Operator::I31GetU => Err(Error::Unsupported("flatten: GC/typed-ref op not supported".into())),

        // br_table/multivalue control flow is risky without stack typing; guard for now.
        wp::Operator::BrTable { .. } => Err(Error::Unsupported("flatten: br_table not supported".into())),

        _ => Ok(()),
    }
}

