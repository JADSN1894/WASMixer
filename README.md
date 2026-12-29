# WASMixer / BREWasm (Rust rewrite)

Rust workspace rewrite of BREWasm + WASMixer using Bytecode Alliance crates.

## Crates
- `brewasm-core`: Wasm 3.0-aware module parsing/validation (via `wasmparser`).
- `wasmixer`: obfuscation passes and component repack (via `wasmparser`/`wasm-encoder`).
- `wasmixer-cli`: CLI (`clap`) with `thiserror`/`anyhow` error handling.

## Build / run
```bash
cargo build --workspace
cargo run -p wasmixer-cli -- --list
cargo run -p wasmixer-cli -- ./input.wasm --name --safe
```

## Component Model / WASI P3
- `process_bytes` detects core modules vs components.
- Components are handled with **full embedded-core-module repack**: nested core modules are extracted, transformed, and reassembled into the component.
- Native CLI is supported. `wasm32-wasip3` componentized build is the intended target (requires a WASI P3-capable toolchain/target in the environment).

## Status
- Implemented: Wasm 3.0-capable parse/validate/round-trip-preserving rewrite pipeline, name-section obfuscation, component repack plumbing, CLI parity for flags.
- Pending (needs further Wasm 3.0-safe CFG/type work): `--flatten`, `--alias`, `--memory` (currently return explicit unsupported errors).
