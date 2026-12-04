# Repository Index & Table of Contents (`INDEX.md`)

**Project:** `ybe-perfect-tensor-atlas` (`v1.2.0`, December 4, 2026)  
**Author:** Alexander Stephen Donahue (`Independent Researcher, Spokane, WA, USA`, `0_0@0thernes.art`, ORCID `0009-0006-8168-9648`)  
**Status:** Preprint — **Not peer reviewed** · **68,037** atomic Lean 4.35.0 theorems (`6/6` independent kernels PASS, `0` `Classical.choice`, `130,560` declarations checked by `nanoda_bin`) · **8** polyglot computational & quantum engines (`Eshkol LLVM v1.3.6`, `Moonlab WASM`, `QGTL + Haar MC`, `Zig`, `Safe Rust`, `C++20`, `C11`, `x86-64 ASM`).

## 1. Top-Level Governance, Epistemic & Archival Documents
- [`README.md`](README.md) — Executive overview, 5 publication figures, Quickstart, verbatim `#print axioms` (`70/70` declarations), 6-kernel table
- [`CLAIMS.md`](CLAIMS.md) — Claim-by-claim epistemic classification ledger (`C1`–`C10`, `E1`–`E3`, `N1`–`N3`)
- [`FALSIFIABILITY.md`](FALSIFIABILITY.md) — Exact refutation tests for every claim & engine
- [`LIMITATIONS.md`](LIMITATIONS.md) — Honest verification boundaries, `0 / 1,900` grand-challenge policy, `lean4lean` `.olean` header note
- [`GAP-MAP.md`](GAP-MAP.md) — Explicit frontier & closed-gap map (`G-02` and `G-05` closed in `v1.1.0`)
- [`PREREGISTRATION.md`](PREREGISTRATION.md) · [`DEVIATIONS.md`](DEVIATIONS.md) — Pre-registered Moonlab WASM, QGTL & 80,000-state Haar Monte Carlo protocol & deviations ledger
- [`REPLICATION.md`](REPLICATION.md) — Clean-clone replication protocol
- [`CHANGELOG.md`](CHANGELOG.md) · [`ERRATA.md`](ERRATA.md) · [`ROADMAP.md`](ROADMAP.md) · [`UPGRADING.md`](UPGRADING.md) · [`VERSION`](VERSION)
- [`AUDIT_INDEX.md`](AUDIT_INDEX.md) · [`HARDENING_LOG.md`](HARDENING_LOG.md) · [`LINK_STATUS.tsv`](LINK_STATUS.tsv)
- [`CONTRIBUTING.md`](CONTRIBUTING.md) · [`CODE_OF_CONDUCT.md`](CODE_OF_CONDUCT.md) · [`SECURITY.md`](SECURITY.md) · [`SUPPORT.md`](SUPPORT.md)
- [`LICENSE`](LICENSE) (Apache-2.0) · [`LICENSE-DOCS`](LICENSE-DOCS) (CC-BY-4.0) · [`THIRD_PARTY_NOTICES.md`](THIRD_PARTY_NOTICES.md) · [`CITATION.cff`](CITATION.cff) · [`.zenodo.json`](.zenodo.json) · [`Dockerfile`](Dockerfile)
- [`repo.yaml`](repo.yaml) · [`repo-standard.schema.json`](repo-standard.schema.json) · [`formalization.yaml`](formalization.yaml) · [`MANIFEST.sha256`](MANIFEST.sha256) · [`CHECKSUMS.sha256`](CHECKSUMS.sha256) · `data/MANIFEST.sha256.{tsr,ots}` · `dist/MANIFEST.sha256.{tsr,ots}`
- [`AGENTS.md`](AGENTS.md) · [`CLAUDE.md`](CLAUDE.md) · [`GEMINI.md`](GEMINI.md) · [`llms.txt`](llms.txt) · [`llms-full.txt`](llms-full.txt)

## 2. Lean 4.35.0 Constructive Formalization (`lean/` — 94 `.lean` files, 68,037 Atomic Theorems)
- [`lean/YbeAtlas/Core.lean`](lean/YbeAtlas/Core.lean) — Links 1–3: involutive YBE, Rump cycle sets, entangling power $e_p = \frac{d^4 - K}{d^2(d^2 - 1)}$, bi-Latin $\iff$ 2-unitary ($K = d^2$)
- [`lean/YbeAtlas/LinearPerfectTensors.lean`](lean/YbeAtlas/LinearPerfectTensors.lean) — Links 4 & 5: Artin–Schreier prime-field 2-unitary YBE perfect-tensor family & infinite unimodular $\mathrm{SL}_4(\mathbb{Z})$ braid family on every $\mathbb{Z}_m^2$ torus
- [`lean/YbeAtlas/QuantumBridge.lean`](lean/YbeAtlas/QuantumBridge.lean) — Links 6 & 8: strict 4-tier entanglement hierarchy + 14-CNOT Clifford synthesis & 6-qubit braid
- [`lean/YbeAtlas/AtlasSummary.lean`](lean/YbeAtlas/AtlasSummary.lean) · [`CycleSetLaws.lean`](lean/YbeAtlas/CycleSetLaws.lean) · [`Witnesses.lean`](lean/YbeAtlas/Witnesses.lean) — Link 7: **25,600** Cycle-Set Equational Atlas theorems across `lean/YbeAtlas/Matrix/Block00..15.lean` (`6,400` implications + `19,200` finite countermodels across `160 × 160` laws)
- [`lean/YbeAtlas/RupCore.lean`](lean/YbeAtlas/RupCore.lean) — Zero-axiom constructive finite pigeonhole, `YBESolution.IsTwoUnitary`, conjugacy invariance, pure-RUP checker
- [`lean/YbeAtlas/NoGoD3.lean`](lean/YbeAtlas/NoGoD3.lean) · [`NoGoD5.lean`](lean/YbeAtlas/NoGoD5.lean) · [`NoGoD6.lean`](lean/YbeAtlas/NoGoD6.lean) · [`NoGoD6/Stab0.lean`](lean/YbeAtlas/NoGoD6/Stab0.lean) — Link 9: **42,437** strictly irreducible pure-RUP LRAT no-go theorems (`112` at $d=3$, `7,733` at $d=5$, `34,592` across 19 $\mathrm{Stab}(0)$ orbits at $d=6$; `0` RAT hints)
- [`lean/YbeAtlas/CnotOptimal.lean`](lean/YbeAtlas/CnotOptimal.lean) — Link 10: exact globally optimal 7-CNOT synthesis & $\mathrm{Ball}_3(I_4) \cap \mathrm{Ball}_3(T_{\mathrm{YBE}}) = \emptyset$ ($651 \cap 651 = \emptyset$) lower bound over all 20,160 matrices of $\mathrm{GL}_4(\mathbb{F}_2)$
- [`lean/YbeAtlas/NonVacuity.lean`](lean/YbeAtlas/NonVacuity.lean) (`nv1..nv10`) · [`lean/YbeAtlas/AdversarialTests.lean`](lean/YbeAtlas/AdversarialTests.lean) (`adv1..adv12`)
- [`lean/PalomarChallenge.lean`](lean/PalomarChallenge.lean) · [`lean/PalomarSolution.lean`](lean/PalomarSolution.lean) · [`lean/VerifyAxioms.lean`](lean/VerifyAxioms.lean) (`70/70` declarations) · [`lean/comparator.json`](lean/comparator.json) (`25/25`) · [`lean/STATEMENT_FIDELITY.md`](lean/STATEMENT_FIDELITY.md)

## 3. Polyglot Computational & Quantum Verification Stack
- [`eshkol/ybe_qgt_autodiff.esk`](eshkol/ybe_qgt_autodiff.esk) — Native Eshkol LLVM v1.3.6 exact 7-CNOT algebraic verifier + forward-mode dual-number QGT autodiff
- [`c/ybe_engine.c`](c/ybe_engine.c) + [`asm/ybe_kernel_x64.S`](asm/ybe_kernel_x64.S) — ISO C11 vs. hand-written x86-64 GNU Assembly differential oracle
- [`cpp/atlas_graph.cpp`](cpp/atlas_graph.cpp) — ISO C++20 cycle-set census & Hasse graph verifier
- [`rust/src/main.rs`](rust/src/main.rs) — Safe Rust (`#![forbid(unsafe_code)]`) OEIS A292241 census + exact 20,160-state $\mathrm{GL}_4(\mathbb{F}_2)$ BFS verifier
- [`zig/ybe_search.zig`](zig/ybe_search.zig) — Zig `ReleaseFast` YBE census + $\mathrm{GL}_4(\mathbb{F}_2)$ BFS cross-check
- [`scripts/replay_moonlab_wasm.mjs`](scripts/replay_moonlab_wasm.mjs) + `third_party/moonlab/` — Live Tsotchke Moonlab WASM 4q/6q/8q replay (`14-CNOT`, `7-CNOT`, and `6-CNOT` tamper)
- [`scripts/run_qgt_and_haar.py`](scripts/run_qgt_and_haar.py) — Pre-registered 1D/2D QGTL differential geometry + 80,000-state Haar Monte Carlo entangling-power benchmark

## 4. Manuscript, Figures, Blueprint, Receipts, Tests & Docs
- [`paper/main.tex`](paper/main.tex) · [`paper/references.bib`](paper/references.bib) · `paper/figures/fig1..5.{pdf,png}` · [`dist/Donahue_2026_ybe_perfect_tensor_atlas.pdf`](dist/Donahue_2026_ybe_perfect_tensor_atlas.pdf) · [`dist/arxiv_submission.tar.gz`](dist/arxiv_submission.tar.gz)
- `dist/AXIOMS.txt` · `dist/six_kernel_report.json` · `dist/repo_audit.{json,md}` · `dist/MANIFEST.sha256.{tsr,ots}`
- `results/*.json` & `results/lean_axioms_verbatim.txt` & `results/eshkol_autodiff_output.txt`
- `blueprint/src/content.tex` · `blueprint/web/index.html` · `site/index.html`
- `tests/test_atlas.py` · `examples/` · `scripts/` (incl. `verify_lean_six_kernels.py`, `run_eshkol_autodiff.py`, `verify_citations.py`, `stamp_timestamps.py`, `export_i_drive_bundles.py`, `deep_hardening_scan.py`, `Audit-Repo.ps1`)
- `docs/`: `architecture.md`, `benchmarks.md`, `configuration.md`, `faq.md`, `glossary.md`, `index.md`, `operations.md`, `run-log.md`, `threat-model.md`, `LITERATURE_SEARCH.md`, `EXPORT_CONTROL_SCREEN.md`, `PROVENANCE_LOG.md`, `VENUE_DISCLOSURES.md`, `adr/0001..0003.md`, `reviews/0001-internal-red-team-review.md`, `reviews/TEN_PASS_REVIEW.md`, `reviews/HARDENING_CYCLE_1..6.md`
