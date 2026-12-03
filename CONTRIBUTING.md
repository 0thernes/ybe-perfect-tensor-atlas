# Contributing Guide (`CONTRIBUTING.md`)

Contributions, independent replications, new cycle-set countermodels, and formal-proof extensions are warmly welcomed!

## Workflow & Standards
1. Read [`AGENTS.md`](AGENTS.md) and [`CLAIMS.md`](CLAIMS.md) first so every change respects our strict epistemic and axiom boundaries.
2. **Lean 4 rules (non-negotiable):**
   - `module` must be line 1 of every `.lean` file.
   - Zero Mathlib dependencies, zero `sorry` outside `PalomarChallenge.lean`, zero `Classical.choice`, zero `native_decide`, zero custom axioms.
   - Every new theorem requires a non-vacuity witness in `lean/YbeAtlas/NonVacuity.lean` and a statement-fidelity entry in `lean/STATEMENT_FIDELITY.md`.
3. **Native code rules:**
   - C11 / C++20 must compile cleanly with `-Wall -Wextra -Werror`.
   - Rust must keep `#![forbid(unsafe_code)]` and pass `cargo clippy --all-targets -- -D warnings`.
   - Any bug fix must include a permanent regression test in `tests/test_atlas.py`.
4. **Verification before commit:**
   Run `just reproduce` (or `scripts/verify_lean_six_kernels.py`, `scripts/run_native_parity.py`, `node scripts/replay_moonlab_wasm.mjs`, `pytest -v tests/`, and `scripts/make_manifest.py --verify`).
5. **Licensing:** Code contributions are licensed under Apache-2.0 (`LICENSE`); documentation and manuscript edits under CC-BY-4.0 (`LICENSE-DOCS`).
