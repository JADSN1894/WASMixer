use anyhow::{bail, Context, Result};
use clap::Parser;
use std::path::{Path, PathBuf};
use wasmixer::component::process_bytes;
use wasmixer::obfuscate::ObfuscateOptions;

#[derive(Parser, Debug)]
#[command(name = "wasmixer", about = "WASMixer CLI tool for obfuscating .wasm binaries (Rust rewrite)")]
struct Args {
    /// Input .wasm/.wat component or core module to obfuscate
    wasm: Option<PathBuf>,

    /// Apply control flow flattening
    #[arg(long)]
    flatten: bool,
    /// Apply alias disruption
    #[arg(long)]
    alias: bool,
    /// Apply name obfuscation
    #[arg(long)]
    name: bool,
    /// Apply memory obfuscation
    #[arg(long)]
    memory: bool,
    /// Apply Collatz transformation on all applicable obfuscations
    #[arg(long)]
    collatz: bool,
    /// Collatz transformation on flattening
    #[arg(long)]
    cf: bool,
    /// Collatz transformation on alias disruption
    #[arg(long)]
    ca: bool,
    /// List available obfuscation levels
    #[arg(long)]
    list: bool,
    /// Apply all obfuscation levels
    #[arg(long)]
    all: bool,
    /// Do not overwrite original file; process a copy
    #[arg(long)]
    safe: bool,
}

fn main() -> Result<()> {
    let args = Args::parse();
    if args.list {
        println!("Available obfuscation levels:");
        println!("  --flatten: Control flow flattening");
        println!("  --alias: Alias disruption");
        println!("  --name: Name obfuscation");
        println!("  --memory: Memory obfuscation");
        return Ok(());
    }

    let mut opts = ObfuscateOptions {
        flatten: args.flatten,
        alias: args.alias,
        name: args.name,
        memory: args.memory,
        collatz: args.collatz,
        cf: args.cf,
        ca: args.ca,
    };
    if args.all {
        opts.flatten = true;
        opts.alias = true;
        opts.name = true;
        opts.memory = true;
    }
    if !opts.any_selected() {
        bail!("No obfuscation level selected. Use --list to see options.");
    }

    let Some(input) = args.wasm else {
        bail!("Error: You must specify a .wasm file to obfuscate.");
    };
    let output = output_path(&input, args.safe);
    let bytes = std::fs::read(&input).with_context(|| format!("failed to read {}", input.display()))?;
    let input_bytes = if args.safe {
        std::fs::write(&output, &bytes).with_context(|| format!("failed to write {}", output.display()))?;
        std::fs::read(&output)?
    } else {
        bytes
    };

    let out = process_bytes(&input_bytes, &opts).context("obfuscation failed")?;
    std::fs::write(&output, out).with_context(|| format!("failed to write {}", output.display()))?;
    println!("Obfuscated binary saved as {}.", output.display());
    Ok(())
}

fn output_path(input: &Path, safe: bool) -> PathBuf {
    if safe {
        let stem = input.file_stem().and_then(|s| s.to_str()).unwrap_or("output");
        let ext = input.extension().and_then(|s| s.to_str()).unwrap_or("wasm");
        let mut out = input.to_path_buf();
        out.set_file_name(format!("{stem}_mixr.{ext}"));
        out
    } else {
        input.to_path_buf()
    }
}
