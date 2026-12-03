# Configuration & Environment (`docs/configuration.md`)

`ybe-perfect-tensor-atlas` requires **zero secret keys, zero API tokens, and zero `.env` variables** for offline verification.

## Pinned Toolchains
| Component | Pinned Version | Pin File |
|---|---|---|
| Lean 4 & Lake | `leanprover/lean4:v4.35.0` | `lean/lean-toolchain`, `lean/lake-manifest.json` |
| Python scientific stack | Python 3.13.12 (`numpy==2.5.5`, `pytest==9.2.0`, `hypothesis==6.170.27`, etc.) | `pyproject.toml`, `requirements-lock.txt` |
| Rust toolchain | Rust 1.94.1 (zero external crates) | `rust/Cargo.toml`, `rust/Cargo.lock` |
| Zig / C11 / C++20 / GAS | Zig 0.17.1 (`zig cc`, `zig c++`, `zig build-exe`) | `c/Makefile`, `justfile` |
| Node.js | Node 20+ (tested on Node 25.8.2) | `scripts/replay_moonlab_wasm.mjs` |
| LaTeX engine | Tectonic 0.17.0 | `paper/main.tex`, `.github/workflows/ci.yml` |

## Optional Environment Variables
- `YBE_PYTHON`: Override Python interpreter path when invoking helper scripts.
- `LEAN_PATH`: Managed automatically by `lake env`.

## Windows Path Safety Note
If cloned under a directory path containing literal brackets `[...]` on Windows, always pass `-LiteralPath` to PowerShell file cmdlets (`Test-Path -LiteralPath`, `Set-Location -LiteralPath`, etc.). The vendored `scripts/Audit-Repo.ps1` is already patched for full bracket-path safety.
