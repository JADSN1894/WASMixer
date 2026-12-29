use std::fs;
use std::path::{Path, PathBuf};

use wasmixer::component::process_bytes;
use wasmixer::obfuscate::ObfuscateOptions;

fn examples_dir() -> PathBuf {
    Path::new(env!("CARGO_MANIFEST_DIR")).join("../../examples")
}

fn collect_wasms(dir: &Path, out: &mut Vec<PathBuf>) {
    if let Ok(entries) = fs::read_dir(dir) {
        for e in entries.flatten() {
            let p = e.path();
            if p.is_dir() { collect_wasms(&p, out); }
            else if p.extension().is_some_and(|e| e == "wasm") { out.push(p); }
        }
    }
}

fn example_wasms() -> Vec<PathBuf> {
    let mut files = Vec::new();
    collect_wasms(&examples_dir(), &mut files);
    files.sort();
    files
}

fn run_case(opts: ObfuscateOptions) {
    for wasm in example_wasms() {
        let bytes = fs::read(&wasm).expect("read wasm");
        let res = process_bytes(&bytes, &opts);
        match res {
            Ok(out) => {
                wasmparser::Validator::new().validate_all(&out).expect("valid output");
            }
            Err(e) => {
                let msg = e.to_string();
                assert!(msg.contains("not supported") || msg.contains("Unsupported") || msg.contains("safe subset"), "unexpected error for {}: {msg}", wasm.display());
            }
        }
    }
}

#[test]
fn name_safe_subset() {
    run_case(ObfuscateOptions { name: true, ..Default::default() });
}

#[test]
fn alias_safe_subset() {
    run_case(ObfuscateOptions { alias: true, ..Default::default() });
}

#[test]
fn memory_safe_subset() {
    run_case(ObfuscateOptions { memory: true, ..Default::default() });
}

#[test]
fn flatten_guarded() {
    run_case(ObfuscateOptions { flatten: true, ..Default::default() });
}

#[test]
fn alias_collatz() {
    run_case(ObfuscateOptions { alias: true, ca: true, collatz: true, ..Default::default() });
}

#[test]
fn flatten_cf_collatz() {
    run_case(ObfuscateOptions { flatten: true, cf: true, collatz: true, ..Default::default() });
}

#[test]
fn all_flags_safe_ca_cf_collatz() {
    // --all + --safe semantics are exercised at CLI; here we exercise the combined flag set.
    run_case(ObfuscateOptions { flatten: true, alias: true, name: true, memory: true, ca: true, cf: true, collatz: true });
}
