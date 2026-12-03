# Repository Audit Index & Master Table of Contents (`AUDIT_INDEX.md`)

Complete folder-by-folder, module-by-module, and theorem-by-theorem index audited across all 3 full hardening cycles (logged in [`HARDENING_LOG.md`](HARDENING_LOG.md)).

## 1. Root Governance, Verification & Build Standard v1.2.0 Manifests
| File | Role | Standards Coverage |
|---|---|---|
| [`README.md`](README.md) | Project overview, headline 8-link table, Quickstart, Usage, embedded figures, 54-line verbatim `#print axioms` | `A01`–`A05`, `A42`, Playbook v1.3 |
| [`AGENTS.md`](AGENTS.md), [`CLAUDE.md`](CLAUDE.md), [`GEMINI.md`](GEMINI.md), [`.cursor/rules/build-standard.mdc`](.cursor/rules/build-standard.mdc), [`llms.txt`](llms.txt), [`llms-full.txt`](llms-full.txt) | Canonical AI/agent entry points and project invariants | `A32` |
| [`VERSION`](VERSION), [`CHANGELOG.md`](CHANGELOG.md), [`CITATION.cff`](CITATION.cff), [`LICENSE`](LICENSE), [`LICENSE-DOCS`](LICENSE-DOCS) | Semantic version `1.0.0`, Apache-2.0 code / CC-BY-4.0 docs dual license, ORCID `0009-0006-8168-9648` | `A06`–`A08`, `A22` |
| [`CLAIMS.md`](CLAIMS.md), [`LIMITATIONS.md`](LIMITATIONS.md), [`REPLICATION.md`](REPLICATION.md), [`PREREGISTRATION.md`](PREREGISTRATION.md), [`DEVIATIONS.md`](DEVIATIONS.md), [`GAP-MAP.md`](GAP-MAP.md), [`ERRATA.md`](ERRATA.md) | Epistemic claims & falsifiability matrix, scope boundaries, clean-clone protocol, pre-registration | `B04`, `B32`, `B41`–`B44`, Playbook v1.3 |
| [`repo.yaml`](repo.yaml), [`repo-standard.schema.json`](repo-standard.schema.json), [`formalization.yaml`](formalization.yaml) | Schema-validated 90-item Build Standard manifest and Lean formalization metadata | Build Standard v1.2.0 |
| [`justfile`](justfile), [`pyproject.toml`](pyproject.toml), [`requirements-lock.txt`](requirements-lock.txt), [`.gitignore`](.gitignore), [`.gitattributes`](.gitattributes), [`.editorconfig`](.editorconfig) | One-word task runner, pinned dependencies, repository hygiene | `A12`, `A13`, `A28`, `A31`, `B01`, `B02` |
| [`SECURITY.md`](SECURITY.md), [`CONTRIBUTING.md`](CONTRIBUTING.md), [`CODE_OF_CONDUCT.md`](CODE_OF_CONDUCT.md), [`SUPPORT.md`](SUPPORT.md), [`ROADMAP.md`](ROADMAP.md), [`UPGRADING.md`](UPGRADING.md), [`THIRD_PARTY_NOTICES.md`](THIRD_PARTY_NOTICES.md) | Open community, security, deprecation, and attribution governance | `A14`–`A17`, `A29`, `A39`, `A41` |
| [`MANIFEST.sha256`](MANIFEST.sha256), [`CHECKSUMS.sha256`](CHECKSUMS.sha256), [`data/MANIFEST.sha256`](data/MANIFEST.sha256) | Cryptographic SHA-256 integrity manifests | `B37`, `B39` |
| [`.github/workflows/ci.yml`](.github/workflows/ci.yml), [`.github/labels.tsv`](.github/labels.tsv), [`.github/ISSUE_TEMPLATE/`](.github/ISSUE_TEMPLATE/bug_report.yml) | Informational cross-platform CI, 10-class finding labels, issue forms (0 PR templates per R4) | `A10`, `A11`, `A18`, `A25`, `A27`, `A30`, `B35`, `B38` |

## 2. Lean 4.35.0 Formal Verification Library (`lean/` — 28 Files, 87,026 Declarations, 6 Kernels)
| File | Scope & Headline Declarations | Axiom Ceiling |
|---|---|---|
| [`lean/lean-toolchain`](lean/lean-toolchain), [`lean/lakefile.toml`](lean/lakefile.toml), [`lean/lake-manifest.json`](lean/lake-manifest.json) | Pinned `leanprover/lean4:v4.35.0`, zero Mathlib, strict linters | — |
| [`lean/YbeAtlas/Core.lean`](lean/YbeAtlas/Core.lean) | Links 1–3: `YBESolution`, `StrongBiLatin`, `CycleSet`, `T1`, `T2a`–`T2d`, `T3a`–`T3e` | `[]` / `[propext, Quot.sound]` |
| [`lean/YbeAtlas/LinearPerfectTensors.lean`](lean/YbeAtlas/LinearPerfectTensors.lean) | Links 4–5: `IMat`, `T4a` (char-0 no-go), `T4b` ($p \mid m$), `T4c` (Artin–Schreier $d=4,27$), `T5a`–`T5b` (Universal $\mathrm{SL}_4(\mathbb{Z})$ all $n \ge 1$, $\mathrm{AME}(4,36)$), `T5c` (unipotent companion) | `[propext, Quot.sound]` |
| [`lean/YbeAtlas/QuantumBridge.lean`](lean/YbeAtlas/QuantumBridge.lean) | Links 6 & 8: `T6` (4-tier hierarchy), `T8a` (14-CNOT zero-$X$ synthesis), `T8b` (6-qubit braid across 64 states), `T8c` (analytic QGT) | `[]` / `[propext, Quot.sound]` |
| [`lean/YbeAtlas/CycleSetLaws.lean`](lean/YbeAtlas/CycleSetLaws.lean) | 20 landmark classes (`Rep00`–`Rep19`), 160 distinct laws (`Law000`–`Law159`), 32 Hasse cover proofs + 100 class implications | `[]` (0 axioms!) |
| [`lean/YbeAtlas/Witnesses.lean`](lean/YbeAtlas/Witnesses.lean) | 14 kernel-checked finite countermodels (`W00`–`W13`, $d \in \{2,3,4,5,6,9\}$) + 300 class-separation theorems | `[propext]` |
| [`lean/YbeAtlas/Matrix/Block00.lean`](lean/YbeAtlas/Matrix/Block00.lean) .. [`Block15.lean`](lean/YbeAtlas/Matrix/Block15.lean) | 16 parallel shards × 1,600 atomic theorems = **25,600 distinct theorems** (`6,400 imp_*` + `19,200 sep_*`, **0 undecided**) | `[]` / `[propext]` |
| [`lean/YbeAtlas/AtlasSummary.lean`](lean/YbeAtlas/AtlasSummary.lean) | Link 7 master aggregator (`T7_landmark_equational_atlas_bundle`) | `[propext]` |
| [`lean/YbeAtlas/NonVacuity.lean`](lean/YbeAtlas/NonVacuity.lean) | 8 constructive satisfiability witnesses (`nv1`–`nv8`) | `[]` / `[propext, Quot.sound]` |
| [`lean/YbeAtlas/AdversarialTests.lean`](lean/YbeAtlas/AdversarialTests.lean) | 10 explicit refutations & sharpness/tamper proofs (`adv1`–`adv10`) | `[]` / `[propext, Quot.sound]` |
| [`lean/YbeAtlas.lean`](lean/YbeAtlas.lean), [`lean/PalomarChallenge.lean`](lean/PalomarChallenge.lean), [`lean/PalomarSolution.lean`](lean/PalomarSolution.lean), [`lean/comparator.json`](lean/comparator.json), [`lean/VerifyAxioms.lean`](lean/VerifyAxioms.lean), [`lean/STATEMENT_FIDELITY.md`](lean/STATEMENT_FIDELITY.md) | Root export, Palomar Comparator 20-target challenge/solution split, 54-declaration `#print axioms` audit, and literal fidelity table | `[propext, Quot.sound]` |

## 3. Five Compiled Native Verification Engines (`asm/`, `c/`, `cpp/`, `zig/`, `rust/`)
| Path | Language & Compiler | Verified Role |
|---|---|---|
| [`asm/ybe_kernel_x64.S`](asm/ybe_kernel_x64.S) | x86-64 GAS Intel Assembly | Win64/SysV ABI quartic collision kernel `ybe_collision_k_x64` (`K = 16`, EXACT parity) |
| [`c/ybe_engine.c`](c/ybe_engine.c), [`c/Makefile`](c/Makefile) | ISO C11 (`zig cc -O3 -Werror`, UBSan/ASan) | Exhaustive OEIS A292241 enumerator (`1, 2, 5, 23, 88`) + ASM parity microbenchmark |
| [`cpp/atlas_graph.cpp`](cpp/atlas_graph.cpp) | ISO C++20 (`zig c++ -O3 -Werror`) | Tarjan SCC (`20`), Hasse reduction (`32`), 25,600 atlas FNV-1a-64 (`0a294da7a02a5110`) |
| [`zig/ybe_search.zig`](zig/ybe_search.zig) | Zig 0.17.1 (`ReleaseFast`) | $\mathrm{SL}_4(\mathbb{Z}) \bmod n$ ($n=2..12$, $d=4..144$) + Artin–Schreier $p \in \{2..11\}$ |
| [`rust/Cargo.toml`](rust/Cargo.toml), [`rust/Cargo.lock`](rust/Cargo.lock), [`rust/src/main.rs`](rust/src/main.rs) | Safe Rust 1.94.1 (`#![forbid(unsafe_code)]`) | Independent reference oracle (`0a294da7a02a5110`, Artin–Schreier $p \le 13$, 4 release unit tests) |

## 4. Quantum Runtime, Scripts, Fixtures, Receipts, Tests, Paper, Docs & Explorers
- **Vendored Moonlab WASM:** [`third_party/moonlab/`](third_party/moonlab/PROVENANCE.md) (`moonlab.wasm`, `moonlab.js`, `LICENSE`, `PROVENANCE.md`).
- **Fixtures & Receipts:** [`fixtures/cycle_sets_d1_to_d5.json`](fixtures/cycle_sets_d1_to_d5.json), [`fixtures/atlas_witness_zoo.json`](fixtures/atlas_witness_zoo.json), [`fixtures/atlas_160_laws.json`](fixtures/atlas_160_laws.json), [`results/lean_axioms_verbatim.txt`](results/lean_axioms_verbatim.txt), [`results/six_kernel_receipt.json`](results/six_kernel_receipt.json), [`results/native_engines_receipt.json`](results/native_engines_receipt.json), [`results/sat_nogo_receipts.json`](results/sat_nogo_receipts.json), [`results/moonlab_replay_receipt.json`](results/moonlab_replay_receipt.json), [`results/qgt_and_haar_receipt.json`](results/qgt_and_haar_receipt.json).
- **Automation & Audit Scripts (`scripts/`):** `generate_lean_atlas.py`, `verify_lean_six_kernels.py`, `verify_sat_nogo.py`, `run_native_parity.py`, `replay_moonlab_wasm.mjs`, `run_qgt_and_haar.py`, `make_figures.py`, `package_paper_and_render.py`, `check_citations.py`, `check_readme_axioms.py`, `build_blueprint.py`, `make_manifest.py`, `deep_hardening_scan.py`, `Audit-Repo.ps1`, `audit-checks.tsv`.
- **Tests & Examples:** [`tests/test_atlas.py`](tests/test_atlas.py) (11 pytest + Hypothesis + mutation + schema checks), [`examples/check_universal_sl4.py`](examples/check_universal_sl4.py), [`examples/query_25600_atlas.py`](examples/query_25600_atlas.py).
- **White Paper & Frozen Artifacts:** [`paper/main.tex`](paper/main.tex), [`paper/references.bib`](paper/references.bib), [`paper/figures/fig1..fig4.pdf`](paper/figures/fig1_entangling_spectrum.pdf), [`dist/Donahue_2026_ybe_perfect_tensor_atlas.pdf`](dist/Donahue_2026_ybe_perfect_tensor_atlas.pdf), [`dist/arxiv_submission.tar.gz`](dist/arxiv_submission.tar.gz).
- **Docs, Blueprint & Static Explorer:** [`docs/index.md`](docs/index.md), [`docs/media/social-preview.png`](docs/media/social-preview.png), [`blueprint/src/content.tex`](blueprint/src/content.tex), [`blueprint/web/index.html`](blueprint/web/index.html), [`site/index.html`](site/index.html).
