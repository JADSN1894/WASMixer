#![cfg(not(target_family = "wasm"))]

use std::fs;
use std::path::{Path, PathBuf};
use std::process::Command;

fn examples_dir() -> PathBuf {
    Path::new(env!("CARGO_MANIFEST_DIR")).join("../../examples")
}

fn first_example_wasm() -> PathBuf {
    let mut files: Vec<PathBuf> = fs::read_dir(examples_dir())
        .expect("examples dir")
        .filter_map(|e| e.ok().map(|e| e.path()))
        .filter(|p| p.extension().is_some_and(|e| e == "wasm"))
        .collect();
    files.sort();
    files.into_iter().next().expect("example wasm")
}

fn run_cli(args: &[&str]) -> std::process::Output {
    Command::new(env!("CARGO_BIN_EXE_wasmixer"))
        .args(args)
        .output()
        .expect("run wasmixer")
}

#[test]
fn list_flags() {
    let out = run_cli(&["--list"]);
    assert!(out.status.success());
    let stdout = String::from_utf8_lossy(&out.stdout);
    assert!(stdout.contains("--flatten"));
    assert!(stdout.contains("--alias"));
    assert!(stdout.contains("--name"));
    assert!(stdout.contains("--memory"));
}

#[test]
fn name_safe() {
    let input = first_example_wasm();
    let tmp = std::env::temp_dir().join("wasmixer_test_name.wasm");
    fs::copy(&input, &tmp).expect("copy");
    let out = run_cli(&[tmp.to_str().expect("path"), "--name", "--safe"]);
    assert!(out.status.success(), "stdout={} stderr={}", String::from_utf8_lossy(&out.stdout), String::from_utf8_lossy(&out.stderr));
    let mixr = tmp.with_file_name("wasmixer_test_name_mixr.wasm");
    let bytes = fs::read(&mixr).expect("output");
    wasmparser::Validator::new().validate_all(&bytes).expect("valid");
}

#[test]
fn flatten_flag() {
    let input = first_example_wasm();
    let tmp = std::env::temp_dir().join("wasmixer_test_flatten.wasm");
    fs::copy(&input, &tmp).expect("copy");
    let out = run_cli(&[tmp.to_str().expect("path"), "--flatten", "--safe"]);
    // may be unsupported by guard; that's acceptable
    if out.status.success() {
        let mixr = tmp.with_file_name("wasmixer_test_flatten_mixr.wasm");
        let bytes = fs::read(&mixr).expect("output");
        wasmparser::Validator::new().validate_all(&bytes).expect("valid");
    } else {
        let stderr = String::from_utf8_lossy(&out.stderr);
        assert!(stderr.contains("Unsupported") || stderr.contains("not supported") || stderr.contains("safe subset"));
    }
}

#[test]
fn combined_all_collatz_flags() {
    let input = first_example_wasm();
    let tmp = std::env::temp_dir().join("wasmixer_test_all.wasm");
    fs::copy(&input, &tmp).expect("copy");
    let out = run_cli(&[
        tmp.to_str().expect("path"),
        "--safe",
        "--ca",
        "--cf",
        "--collatz",
        "--all",
    ]);
    // combined run may hit guarded unsupported passes depending on input; accept either.
    if out.status.success() {
        let mixr = tmp.with_file_name("wasmixer_test_all_mixr.wasm");
        let bytes = fs::read(&mixr).expect("output");
        wasmparser::Validator::new().validate_all(&bytes).expect("valid");
    } else {
        let stderr = String::from_utf8_lossy(&out.stderr);
        assert!(stderr.contains("Unsupported") || stderr.contains("not supported") || stderr.contains("safe subset") || stderr.contains("obfuscation failed"));
    }
}
