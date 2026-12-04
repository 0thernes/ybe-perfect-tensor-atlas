# AGENTS.md — Canonical Agent Instructions for `ybe-perfect-tensor-atlas`

## 1. Purpose & Architecture
`ybe-perfect-tensor-atlas` (`v1.2.0`) is a zero-Mathlib, zero-`Classical.choice` Lean 4.35.0 formalization (**68,037 atomic theorems** = 25,600 Cycle-Set Equational Atlas + 42,437 strictly irreducible pure-RUP LRAT no-go theorems at $d=3,5,6$, plus global 7-CNOT optimality over $\mathrm{GL}_4(\mathbb{F}_2)$), polyglot compiled verification suite (native Eshkol LLVM v1.3.6, x86-64 Assembly, ISO C11, ISO C++20, Zig 0.17.1, Safe Rust 1.94.1), live Tsotchke Moonlab WebAssembly quantum circuit replay, pre-registered QGTL/Haar empirical benchmark, live RFC 3161 + Bitcoin OTS cryptographic provenance, and 18-page AMS-LaTeX academic monograph.

## 2. Hard Invariants (NEVER Violate)
1. **Lean 4.35.0 Trust Ceiling:**
   - Line 1 of every `.lean` file MUST be `module`.
   - Zero Mathlib dependencies.
   - Zero `sorry` anywhere outside `lean/PalomarChallenge.lean`.
   - Strict axiom ceiling: `[propext, Quot.sound]` ONLY — ZERO `Classical.choice`, ZERO `sorryAx`, ZERO `Lean.ofReduceBool`, ZERO `Lean.trustCompiler`, ZERO custom `axiom`.
   - Always re-verify via `python3 scripts/verify_lean_six_kernels.py` and `python3 scripts/check_readme_axioms.py`.
2. **Cross-Engine Canonical Digest:**
   - ISO C++20 (`cpp/atlas_graph.cpp`) and Safe Rust (`rust/src/main.rs`, `#![forbid(unsafe_code)]`) MUST produce identical FNV-1a-64 digest `0a294da7a02a5110`.
   - ISO C11 (`c/ybe_engine.c`) and x86-64 Assembly (`asm/ybe_kernel_x64.S`) MUST pass bit-exact parity (`K = 16`, OEIS A292241 counts `1, 2, 5, 23, 88`).
3. **Epistemic Integrity (Build Standard R6 & Playbook v1.3):**
   - Never fabricate numbers, citations, DOIs, or test outputs.
   - Label all floating-point results (Moonlab WASM, QGTL, Haar MC) explicitly as `numerical_approximation`.
   - Author identity: `Alexander Stephen Donahue` (`Independent Researcher, Spokane, WA, USA`, ORCID `0009-0006-8168-9648`, `0_0@0thernes.art`). Do NOT use LLC entity labels in manuscripts, licenses, or metadata.
4. **No Gates (Build Standard R1–R4):**
   - Commit directly to `main`; never configure commit/tag signing, git hooks, PR templates, Copilot files, or Dependabot. CI is strictly informational.
5. **Windows Bracket Safety:**
   - When running PowerShell on paths containing `[Vibe Coded (AI)]`, always pass `-LiteralPath`.

## 3. Canonical Commands
- Verify all 6 Lean kernels + tamper test: `python3 scripts/verify_lean_six_kernels.py`
- Verify README verbatim axioms: `python3 scripts/check_readme_axioms.py`
- Cross-check all 5 native engines: `python3 scripts/run_native_parity.py`
- Run CaDiCaL SAT/DRAT receipts: `python3 scripts/verify_sat_nogo.py`
- Replay live Moonlab WASM (4q/6q/8q): `node scripts/replay_moonlab_wasm.mjs`
- Run QGTL & 80,000-state Haar MC: `python3 scripts/run_qgt_and_haar.py`
- Run full pytest + Hypothesis + mutation suite: `pytest -v tests/`
- Compile white paper + clean-room arXiv tarball: `(cd paper && tectonic -X compile main.tex --outdir build --keep-intermediates --keep-logs) && python3 scripts/package_paper_and_render.py`
- Audit 90-item Build Standard: `pwsh -NoProfile -File scripts/Audit-Repo.ps1 -Path .`
- Verify SHA-256 manifest: `python3 scripts/make_manifest.py --verify`

## 4. Key Map
- `lean/` — Lean 4.35.0 library (`YbeAtlas.Core`, `LinearPerfectTensors`, `QuantumBridge`, `CycleSetLaws`, `Witnesses`, `Matrix/Block00..15`, `AtlasSummary`, `RupCore`, `NoGoD3`, `NoGoD5/`, `NoGoD6/`, `CnotOptimal`, `NonVacuity`, `AdversarialTests`, `PalomarChallenge`, `PalomarSolution`, `VerifyAxioms`, `STATEMENT_FIDELITY.md`).
- `asm/`, `c/`, `cpp/`, `zig/`, `rust/` — Five compiled native verification engines.
- `third_party/moonlab/` — Unmodified SHA-256 pinned Tsotchke Moonlab WASM runtime.
- `fixtures/` & `results/` — Machine-readable datasets and verification receipts.
- `paper/` & `dist/` — AMS-LaTeX source, live-verified `references.bib`, 5 vector figures, frozen 18-page PDF & arXiv tarball.
- `blueprint/` & `site/` — 20-node Lean Blueprint dependency graph & interactive HTML atlas explorer.
