# Changelog

All notable changes to `ybe-perfect-tensor-atlas` are documented in this file.
Format follows [Keep a Changelog](https://keepachangelog.com/en/1.1.0/) and [Semantic Versioning](https://semver.org/).

## [1.0.0] - 2026-12-03

### Added
- **Lean 4.35.0 formal verification suite** (zero Mathlib, zero `Classical.choice`, strictly `[propext, Quot.sound]`):
  - `YbeAtlas.Core` (`T1`, `T2a`–`T2d`, `T3a`–`T3e`, constructive `CycleSet`).
  - `YbeAtlas.LinearPerfectTensors` (`T4a` char-0 no-go, `T4b` char-$p$ $p \mid m$ trace divisibility, `T4c` Artin–Schreier $d=4, 27$, `T5a`–`T5b` Universal Unimodular $\mathrm{SL}_4(\mathbb{Z})$ perfect tensor for all $n \ge 1$ including $\mathrm{AME}(4,36)$, `T5c` pure-unipotent companion).
  - `YbeAtlas.QuantumBridge` (`T6` strict 4-tier entanglement hierarchy, `T8a` exact 14-CNOT zero-$X$-gate Clifford synthesis of `cs_4_12`, `T8b` 6-qubit braid across all 64 basis states, `T8c` analytic QGT algebra).
  - `YbeAtlas.CycleSetLaws`, `YbeAtlas.Witnesses`, `YbeAtlas.Matrix.Block00`..`Block15`, `YbeAtlas.AtlasSummary` (complete 100%-closed $160 \times 160 = 25{,}600$-theorem Cycle-Set Equational Atlas: 6,400 positive zero-axiom implications + 19,200 witness-certified refutations across 14 finite models `W00`–`W13`, 0 undecided).
  - `YbeAtlas.NonVacuity` (8 satisfiability witnesses), `YbeAtlas.AdversarialTests` (10 refutations), `PalomarChallenge.lean`, `PalomarSolution.lean`, `comparator.json`, `VerifyAxioms.lean` (54 audited declarations), and `STATEMENT_FIDELITY.md`.
- **Six-kernel independent Lean verification harness** (`scripts/verify_lean_six_kernels.py`) passing `Lean 4.35.0 core`, `leanchecker --fresh`, `leanchecker-paranoid --fresh`, `con-leche --verified`, `con-ron --verified`, and `nanoda_bin 0.4.19` (87,026 declarations) plus live negative tamper detection.
- **Five compiled native verification engines** achieving bit-exact parity (`0a294da7a02a5110`): x86-64 Assembly, ISO C11, ISO C++20, Zig 0.17.1, and Safe Rust 1.94.1 (`#![forbid(unsafe_code)]`).
- **Unreduced CaDiCaL SAT + DRAT non-existence receipts** (`scripts/verify_sat_nogo.py`) for general 2-unitary YBE at $d \in \{2, 3, 5, 6\}$ with positive control at $d = 4$.
- **Live Tsotchke Moonlab WebAssembly replay** (`scripts/replay_moonlab_wasm.mjs`) across 4-qubit synthesis, 6-qubit braid, and 8-qubit $\mathrm{AME}(4,4)$ Choi perfect-tensor certification ($S_2 = 4.000000000000$ bits on all three balanced cuts) plus negative tamper control.
- **Pre-registered QGTL differential geometry and 80,000-state Haar Monte Carlo suite** (`PREREGISTRATION.md`, `scripts/run_qgt_and_haar.py`) with Holm–Bonferroni multiplicity control.
- **Publication-grade 14-page AMS-LaTeX white paper** (`paper/main.tex`, `dist/Donahue_2026_ybe_perfect_tensor_atlas.pdf`, clean-room `dist/arxiv_submission.tar.gz`) with 4 visually inspected figures and 19 live-verified Crossref/arXiv citations.
- **Lean Blueprint** (`blueprint/`), interactive static atlas explorer (`site/`), full Build Standard v1.2.0 compliance (`repo.yaml`, `Audit-Repo.ps1`), pytest/Hypothesis test suite, and 3-cycle hardening audit log.
