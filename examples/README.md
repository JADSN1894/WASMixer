# Examples (Wax)

Representative subset of `02/WASMixer/benchmark/basic-algorithms` C programs, rewritten in [Wax](https://github.com/ocsigen/wax) (`.wax`), then compiled to WebAssembly (`.wasm`) and text format (`.wat`).

## Files

- `factorial.wax` (from `factorial.c`)
- `fib.wax` (from `fib.c`)
- `gcd.wax` (from `gcd.c`)
- `prime.wax` (from `prime.c`)
- `palindrome.wax` (from `palindrome.c`)

Each example exports its core function (e.g. `factorial`, `fib`, `gcd`, `is_prime`, `is_palindrome`).

## Regenerate

From the `04/` directory (uses `./wax`):

```sh
for f in examples/*.wax; do
  base="${f%.wax}"
  ./wax "$f" -o "${base}.wasm"
  ./wax "$f" -f wat -o "${base}.wat"
done
```

## Validate

```sh
for f in examples/*.wasm; do
  wasm-tools validate "$f"
done
```

## Benchmark (Scope All)

- `examples/benchmark/basic-algorithms/` — 101 programs (from `02/WASMixer/benchmark/basic-algorithms/*.c`, decompiled from matching `origin/*.wasm` via wax)
- `examples/benchmark/GillianC/` — 159 programs (from `02/WASMixer/benchmark/GillianC/*.c`, decompiled from matching `.wasm` via wax)

Each contains `<name>.wax`, `<name>.wat`, and `<name>.wasm`.

Regenerate (from `04/`):

```sh
# requires ./wax and source wasm artifacts in 02/WASMixer/benchmark
python3 - <<'PY'
# see repository scripts/history for full conversion
pass
PY
```
