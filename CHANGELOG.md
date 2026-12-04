# Changelog

All notable changes to `ybe-perfect-tensor-atlas` are documented in this file.
Format follows [Keep a Changelog](https://keepachangelog.com/en/1.1.0/) and [Semantic Versioning](https://semver.org/).

## [1.2.0] - 2026-12-04

### Added
- **Native Eshkol LLVM v1.3.6 Verification & Dual-Number AD (`eshkol/ybe_qgt_autodiff.esk`, `scripts/run_eshkol_autodiff.py`):** Compiled native Eshkol LLVM binary verifying all 16 states of the globally optimal 7-CNOT `tier4_ybe` (`cs_4_12`) circuit, exact involution, 2-unitarity, all 64 braided YBE triples, and forward-mode dual-number automatic differentiation of the 1D braiding QGT metric across all 6 QGTL probe states (`max |AD - analytic| = 3.751e-13`, `max |AD - QGTL_C11| = 4.838e-11`, stationary maximum `dS_L/dtheta(pi) = 4.59e-17`) — completing live execution across all **9** requested polyglot engines (`Eshkol`, `Moonlab WASM`, `QGTL`, `QRNG/CSPRNG`, `Zig`, `Safe Rust`, `C++20`, `C11`, `x86-64 ASM`).
- **Live Crossref & arXiv Citation/Retraction Audit (`scripts/verify_citations.py`):** Live HTTP audit of all **19/19** entries in `paper/references.bib` (`17/17` Crossref REST API DOIs + `2/2` arXiv Atom API preprints, **0 failed, 0 retracted**) archived to `results/verified_citations.json` and `LINK_STATUS.tsv`.
- **Cryptographic RFC 3161 + Bitcoin OpenTimestamps Provenance (`scripts/stamp_timestamps.py`):** Live DigiCert TSA (`.tsr`) and multi-calendar Bitcoin OpenTimestamps (`.ots`) timestamp tokens minted and positive/negative tamper-tested for both `data/MANIFEST.sha256` and root `MANIFEST.sha256`.
- **Defensible Independent AI Research Playbook v1.3 Gold-Standard Governance Pack:** Added `.zenodo.json`, `INDEX.md`, `FALSIFIABILITY.md`, `Dockerfile`, `docs/LITERATURE_SEARCH.md`, `docs/EXPORT_CONTROL_SCREEN.md`, `docs/PROVENANCE_LOG.md`, `docs/VENUE_DISCLOSURES.md`, `docs/reviews/TEN_PASS_REVIEW.md`, per-cycle `docs/reviews/HARDENING_CYCLE_1..7.md`, and canonical `dist/AXIOMS.txt`, `dist/six_kernel_report.json`, and `dist/repo_audit.{json,md}`.
- **Complete `I:\` Dual Archival Export (`scripts/export_i_drive_bundles.py`):** Exports both the 11+ format White Paper archival bundle + offline `git bundle` to `I:\White Papers\YBE Perfect Tensor Atlas\` and the complete Build Standard v1.2.0 / Playbook v1.3 audit pack to `I:\All GH Repos\Repo Checklist\YBE Perfect Tensor Atlas\`.

## [1.1.0] - 2026-12-03

### Added
- **Link 9 — Kernel-Checked Complete 2-Unitary YBE No-Go at $d \in \{3, 5, 6\}$ (closes `G-02`):**
  - `lean/YbeAtlas/RupCore.lean`: zero-axiom (`does not depend on any axioms`) constructive finite pigeonhole surjectivity on `Fin d` & `Fin d × Fin d`, pure intuitionistic RUP combinators (`unitTrue`, `unitFalse`), exact `YBESolution.IsTwoUnitary`, all original-clause soundness lemmas, and zero-axiom carrier conjugation invariance `YBESolution.conj_isTwoUnitary`.
  - `lean/YbeAtlas/NoGoD3.lean` (`T9a_no_twounitary_ybe_d3`): **112** strictly irreducible pure-RUP lambda-calculus theorems (zero symmetry breaking, 0 RAT hints, `[propext]` only).
  - `lean/YbeAtlas/NoGoD5/` (`T9b_no_twounitary_ybe_d5`): **7,733** strictly irreducible pure-RUP lambda-calculus theorems across 8 shards (zero symmetry breaking, 0 RAT hints, `[propext]` only).
  - `lean/YbeAtlas/NoGoD6/` (`T9c_no_twounitary_ybe_d6` — Euler's 36 Officers Meets Quantum YBE): constructive zero-`Classical.choice` 19-orbit `Stab(0)` conjugacy classification of all 720 permutations in $S_6$ (`Stab0.lean`) + **34,592** strictly irreducible pure-RUP lambda-calculus theorems across 19 canonical branches (0 RAT hints, `[propext]` only).
  - Total strictly irreducible, non-deletable Link 9 theorems: **42,437** (combined with Link 7's 25,600 Matrix theorems = **68,037** atomic Lean 4 theorems), plus live irreducibility deletion tamper test proving deleting `YbeAtlas.NoGoD5.s_3500` breaks `YbeAtlas.NoGoD5` (`rc=1`).
- **Link 10 — Exact 7-CNOT Synthesis & Global Optimality over All 20,160 Matrices of $\mathrm{GL}_4(\mathbb{F}_2)$ (closes `G-05`):**
  - `lean/YbeAtlas/CnotOptimal.lean` (`T10a_d4_perfect_tensor_7cnot_optimal`, `T10b_d4_perfect_tensor_no_6cnot_circuit`): cuts v1.0.0's 14-CNOT zero-$X$-gate circuit in half to `[(0→2), (1→0), (3→2), (2→1), (2→3), (0→2), (3→0)]` (verified on all 16 four-qubit & 64 six-qubit braid states) AND proves no valid 4-qubit CNOT circuit of length $\le 6$ can synthesize `cs_4_12` via a depth-10 balanced BST meet-in-the-middle separator certifying $\mathrm{Ball}_3(I_4) \cap \mathrm{Ball}_3(\text{target}) = \emptyset$ ($651 \cap 651 = \emptyset$, zero `Classical.choice`).
  - Independent 20,160-state $\mathrm{GL}_4(\mathbb{F}_2)$ BFS optimality cross-checks added to Safe Rust 1.94.1 and Zig 0.17.1 (`results/cnot_gl4f2_optimality.json`, `results/native_engines_receipt.json`).
- **Live Moonlab WASM 7-CNOT Replay & 6-CNOT Tamper Control:** `scripts/replay_moonlab_wasm.mjs` now replays BOTH the 14-CNOT and globally optimal 7-CNOT circuits live across 4q basis (`0.0`), 6q braid (`0.0`), 8q $\mathrm{AME}(4,4)$ Choi state ($S_2 = 4.000000000000$ bits on all 3 cuts), and 6-CNOT tamper control (collapsing $AC|BD$ and $AD|BC$ to $3.0$ bits and braid diff to $1.0$).
- **Expanded Verification & Publication Suite:** 25 Palomar Comparator targets, 70 audited declarations in `VerifyAxioms.lean` (0 `Classical.choice`), **130,560 exported declarations** verified across all 6 independent C++/Rust kernels (`results/six_kernel_receipt.json`), new Figure 5 (`fig5_lrat_and_gl4f2_optimality`), updated Figure 3, 18-page zero-warning AMS-LaTeX monograph (`paper/main.tex`), 20-node Lean Blueprint, `docs/adr/0003-irreducible-lrat-and-7cnot-optimality.md`, and 3 additional full hardening cycles.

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
