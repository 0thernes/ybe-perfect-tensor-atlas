# Yang–Baxter Perfect Tensors & the 25,600-Theorem Cycle-Set Equational Atlas

Machine-checked Lean 4.35.0 formalization (zero Mathlib, zero `Classical.choice`, 6 independent kernels), five-language native verification suite, live Tsotchke Moonlab WebAssembly 8-qubit $\mathrm{AME}(4,4)$ replay, QGTL differential geometry, and 14-page AMS-LaTeX monograph uniting Yang–Baxter 2-unitary perfect tensors with a 100%-closed $160 \times 160 = 25{,}600$-theorem Cycle-Set Equational Atlas.

[![Lean 4.35.0](https://img.shields.io/badge/Lean-4.35.0%20(6%20Kernels)-0072B2?style=flat-square)](formalization.yaml)
[![Atomic Theorems](https://img.shields.io/badge/Atlas%20Theorems-25%2C600%20(0%20Undecided)-009E73?style=flat-square)](lean/YbeAtlas/AtlasSummary.lean)
[![Axiom Ceiling](https://img.shields.io/badge/Axioms-Zero%20Classical.choice-009E73?style=flat-square)](lean/VerifyAxioms.lean)
[![5-Language Parity](https://img.shields.io/badge/FNV1a--64-0a294da7a02a5110-56B4E9?style=flat-square)](results/native_engines_receipt.json)
[![License: Apache-2.0 / CC-BY-4.0](https://img.shields.io/badge/License-Apache--2.0%20%2F%20CC--BY--4.0-E69F00?style=flat-square)](LICENSE)
[![Repo Status: Active](https://img.shields.io/badge/repostatus-active-brightgreen?style=flat-square)](ROADMAP.md)

**Maintenance status:** `status: active` · **Preprint notice:** Not peer reviewed · **Author:** Alexander Stephen Donahue ([ORCID `0009-0006-8168-9648`](https://orcid.org/0009-0006-8168-9648)) · **Frozen PDF:** [`dist/Donahue_2026_ybe_perfect_tensor_atlas.pdf`](dist/Donahue_2026_ybe_perfect_tensor_atlas.pdf)

---

![Exhaustive Cycle-Set Entangling Spectrum and SL_4(Z) Shattering of the p^p Barrier](docs/media/fig1_entangling_spectrum.png)

## Headline Eight-Link Discovery Chain

| Link | Theorem(s) | Core Result | Verification |
|---|---|---|---|
| **1** | `T1` | **Universal Dual-Unitarity:** Every finite non-degenerate set-theoretic YBE solution satisfies $R^R (R^R)^\dagger = I_{d^2}$. | Lean 4 (6 kernels) |
| **2** | `T2a`–`T2d` | **Exact Quartic Collision Dichotomy:** $K(r) = \mathrm{Tr}((R^\Gamma (R^\Gamma)^\dagger)^2) \in [d^2, d^4]$ with $K=d^4 \iff \text{Lyubashenko}$ ($e_p=0$) and $K=d^2 \iff \text{bi-Latin}$ (2-unitary perfect tensor / $\mathrm{AME}(4,d)$). | Lean 4 (6 kernels) |
| **3** | `T3a`–`T3e` | **Rigidity & Low-Order No-Go:** Every 2-unitary YBE perfect tensor is indecomposable & irretractable ($\mathrm{mpl}=\infty$); constructive Rump bijection; $d=2$ no-go in Lean + unreduced CaDiCaL SAT/DRAT UNSAT at $d \in \{2,3,5,6\}$. | Lean 4 + CaDiCaL DRAT |
| **4** | `T4a`–`T4c` | **Weyl Trace Obstruction & Artin–Schreier Dichotomy:** Linear involutive 2-unitary YBE is impossible in char $0$ ($B^{-1}A^{-1}B = A^{-1}-I_m$), requires $p \mid m$ in char $p$ ($d = p^m \ge p^p$), and is achieved via $\mathbb{F}_p[t]/(t^p-t-1)$ ($d=4,27$ in Lean; $p \le 13$ in Zig/Rust). | Lean 4 + Zig + Rust |
| **5** | `T5a`–`T5c` | **Shattering $p^p$ via Universal $\mathrm{SL}_4(\mathbb{Z})$ Matrix $M_{\mathbb{Z}}$:** Single unimodular matrix with $(M_{\mathbb{Z}}^2 - I_4)^2 = 0$ generates a bi-Latin indecomposable 2-unitary YBE perfect tensor of order $d = n^2$ for **every** $n \ge 1$ — including classical YBE-$\mathrm{AME}(4,36)$ at $n=6$! | Lean 4 (6 kernels) |
| **6** | `T6` | **Strict 4-Tier Quantum-Algebraic Hierarchy:** Lyubashenko ($d=2$) $\subsetneq$ Retractable ($d=3$) $\subsetneq$ Irretractable non-bi-Latin ($d=5$, `cs_5_28`) $\subsetneq$ 2-Unitary Perfect Tensor ($d=4$, `cs_4_12`). | Lean 4 (6 kernels) |
| **7** | `T7` | **Complete $160 \times 160 = 25{,}600$-Theorem Cycle-Set Equational Atlas:** 20 landmark classes × 8 laws — **6,400 positive universal implications (0 axioms)** + **19,200 negative refutations** certified by 14 finite models (`W00`–`W13`), **0 undecided**. | Lean 4 (6 kernels) + C++20 + Rust |
| **8** | `T8a`–`T8c` | **14-CNOT Zero-$X$-Gate Synthesis, Live Moonlab WASM 8q $\mathrm{AME}(4,4)$, QGTL & Haar MC:** Exact 14-CNOT circuit (`T8a`), 6q braid across 64 states (`T8b`), Moonlab WASM $S_2 = 4.000000000000$ bits on all 3 cuts, QGTL Berry curvature $|\Omega|=0.821625$ (err $2.95 \times 10^{-10}$), 80,000-state Haar MC. | Lean 4 + Moonlab WASM + Python |

![Complete 20-Class Cycle-Set Hasse Poset and 25,600-Theorem Matrix](docs/media/fig2_hasse_20class.png)

## Quickstart

Zero Mathlib download is needed. Every proof, native engine, Moonlab WASM circuit, and paper compiles locally from a clean clone:

```bash
# 1. Verify all 25,600+ Lean 4.35.0 theorems across 6 independent kernels + live tamper test
python3 scripts/verify_lean_six_kernels.py
python3 scripts/check_readme_axioms.py

# 2. Build & cross-verify all 5 compiled native engines (x86-64 ASM, C11, C++20, Zig 0.17.1, Safe Rust 1.94.1)
just native

# 3. Replay live unmodified Tsotchke Moonlab WASM (4q synthesis, 6q braid, 8q AME(4,4) Choi state)
node scripts/replay_moonlab_wasm.mjs

# 4. Run QGTL geometry, pre-registered 80,000-state Haar MC, and full pytest + Hypothesis suite
python3 -m venv .venv && .venv/bin/pip install -r requirements-lock.txt
.venv/bin/python scripts/run_qgt_and_haar.py
.venv/bin/pytest -v tests/
```

## Usage Examples

See [`examples/`](examples/) for runnable minimal demonstrations:
- `examples/check_universal_sl4.py` — Verify the Universal Unimodular $\mathrm{SL}_4(\mathbb{Z})$ perfect tensor at any $n \ge 1$ (including $d = 36$ at $n = 6$).
- `examples/query_25600_atlas.py` — Query any of the $160 \times 160 = 25{,}600$ Cycle-Set Equational Atlas pairs and retrieve its exact Lean 4 theorem name and countermodel witness (if refuted).

![Live Moonlab WASM 8-Qubit AME(4,4) Cuts and 14-CNOT Circuit](docs/media/fig3_moonlab_4q_6q_braid.png)

## 5-Second Verbatim Lean 4 Axiom Audit (`VerifyAxioms.lean`)

Every single declaration below was generated verbatim by `lake env lean VerifyAxioms.lean` under Lean 4.35.0 (checked against drift by `scripts/check_readme_axioms.py`). **54 audited declarations: ZERO `Classical.choice`, ZERO `sorryAx`, ZERO `Lean.ofReduceBool`, ZERO `Lean.trustCompiler`, ZERO custom axioms.**

<!-- BEGIN_VERBATIM_AXIOMS -->
```text
'YbeAtlas.Palomar.prove_t1_universal_dual_unitarity' depends on axioms: [propext, Quot.sound]
'YbeAtlas.Palomar.prove_t2a_collision_lower_bound' depends on axioms: [propext]
'YbeAtlas.Palomar.prove_t2b_collision_upper_bound' depends on axioms: [propext]
'YbeAtlas.Palomar.prove_t2c_lyubashenko_iff_max_collision' depends on axioms: [propext, Quot.sound]
'YbeAtlas.Palomar.prove_t2d_bilatin_iff_min_collision' depends on axioms: [propext, Quot.sound]
'YbeAtlas.Palomar.prove_t3a_bilatin_implies_indecomposable' does not depend on any axioms
'YbeAtlas.Palomar.prove_t3b_bilatin_implies_irretractable' does not depend on any axioms
'YbeAtlas.Palomar.prove_t3c_rump_bijection_ybe_involutive' does not depend on any axioms
'YbeAtlas.Palomar.prove_t3d_no_bilatin_bijection_d2' depends on axioms: [propext, Quot.sound]
'YbeAtlas.Palomar.prove_t3e_prod_preserves_bilatin_involutive' does not depend on any axioms
'YbeAtlas.Palomar.prove_t4a_char0_involutive_linear_bilatin_impossible' depends on axioms: [propext, Quot.sound]
'YbeAtlas.Palomar.prove_t4b_charp_involutive_linear_bilatin_divisibility' depends on axioms: [propext, Quot.sound]
'YbeAtlas.Palomar.prove_t4c_artin_schreier_d4_and_d27_certified' depends on axioms: [propext, Quot.sound]
'YbeAtlas.Palomar.prove_t5b_universal_sl4_all_n_and_ame36' depends on axioms: [propext, Quot.sound]
'YbeAtlas.Palomar.prove_t5c_unipotent_companion_over_z' depends on axioms: [propext, Quot.sound]
'YbeAtlas.Palomar.prove_t6_four_tier_entanglement_hierarchy' depends on axioms: [propext, Quot.sound]
'YbeAtlas.Palomar.prove_t7_landmark_equational_atlas_bundle' depends on axioms: [propext]
'YbeAtlas.Palomar.prove_t8a_d4_perfect_tensor_14cnot_clifford' depends on axioms: [propext]
'YbeAtlas.Palomar.prove_t8b_d4_six_qubit_braid_verified' does not depend on any axioms
'YbeAtlas.Palomar.prove_t8c_involutive_braiding_qgt_algebra' depends on axioms: [propext, Quot.sound]
'YbeAtlas.NonVacuity.nv1_ybe_solution_inhabited' depends on axioms: [propext, Quot.sound]
'YbeAtlas.NonVacuity.nv2_strong_bilatin_d36_inhabited' depends on axioms: [propext, Quot.sound]
'YbeAtlas.NonVacuity.nv3_cycle_set_inhabited' depends on axioms: [propext]
'YbeAtlas.NonVacuity.nv4_charp_t4b_hypotheses_satisfiable_p2_m2' depends on axioms: [propext]
'YbeAtlas.NonVacuity.nv5_charp_t4b_hypotheses_satisfiable_p3_m3' depends on axioms: [propext]
'YbeAtlas.NonVacuity.nv6_trivial_model_satisfies_bottom_class' depends on axioms: [propext]
'YbeAtlas.NonVacuity.nv7_all_14_witnesses_nonempty' does not depend on any axioms
'YbeAtlas.NonVacuity.nv8_prod_d16_perfect_tensor' depends on axioms: [propext, Quot.sound]
'YbeAtlas.AdversarialTests.adv1_not_every_d2_bilatin' depends on axioms: [propext, Quot.sound]
'YbeAtlas.AdversarialTests.adv2_not_every_d4_lyubashenko' depends on axioms: [propext, Quot.sound]
'YbeAtlas.AdversarialTests.adv3_char3_m2_blocked_by_trace_obstruction' depends on axioms: [propext]
'YbeAtlas.AdversarialTests.adv4_sl4_d9_is_strictly_non_involutive' depends on axioms: [propext, Quot.sound]
'YbeAtlas.AdversarialTests.adv5_irretractable_does_not_imply_bilatin' depends on axioms: [propext, Quot.sound]
'YbeAtlas.AdversarialTests.adv6_intermediate_tier2_neither_extreme' depends on axioms: [propext, Quot.sound]
'YbeAtlas.AdversarialTests.adv7_squarefree_not_implies_lyubashenko' depends on axioms: [propext]
'YbeAtlas.AdversarialTests.adv8_leftinv_not_implies_diag_t4' depends on axioms: [propext]
'YbeAtlas.AdversarialTests.adv9_left_p3_not_implies_diag_t6' depends on axioms: [propext]
'YbeAtlas.AdversarialTests.adv10_tampered_13cnot_fails_synthesis' does not depend on any axioms
'YbeAtlas.Matrix.Block00.imp_009_008' does not depend on any axioms
'YbeAtlas.Matrix.Block01.imp_017_016' does not depend on any axioms
'YbeAtlas.Matrix.Block02.sep_024_016' depends on axioms: [propext]
'YbeAtlas.Matrix.Block03.imp_033_032' does not depend on any axioms
'YbeAtlas.Matrix.Block04.imp_041_040' does not depend on any axioms
'YbeAtlas.Matrix.Block05.sep_050_040' depends on axioms: [propext]
'YbeAtlas.Matrix.Block06.sep_064_112' depends on axioms: [propext]
'YbeAtlas.Matrix.Block07.sep_072_120' depends on axioms: [propext]
'YbeAtlas.Matrix.Block08.imp_080_081' does not depend on any axioms
'YbeAtlas.Matrix.Block09.sep_090_080' depends on axioms: [propext]
'YbeAtlas.Matrix.Block10.imp_104_105' does not depend on any axioms
'YbeAtlas.Matrix.Block11.sep_112_104' depends on axioms: [propext]
'YbeAtlas.Matrix.Block12.imp_120_121' does not depend on any axioms
'YbeAtlas.Matrix.Block13.sep_136_000' depends on axioms: [propext]
'YbeAtlas.Matrix.Block14.imp_144_145' does not depend on any axioms
'YbeAtlas.Matrix.Block15.sep_159_000' depends on axioms: [propext]
```
<!-- END_VERBATIM_AXIOMS -->

## Documentation & Navigation

- **Manuscript:** [`paper/main.tex`](paper/main.tex) · [`dist/Donahue_2026_ybe_perfect_tensor_atlas.pdf`](dist/Donahue_2026_ybe_perfect_tensor_atlas.pdf) · [`dist/arxiv_submission.tar.gz`](dist/arxiv_submission.tar.gz)
- **Epistemic Rigor:** [`CLAIMS.md`](CLAIMS.md) · [`LIMITATIONS.md`](LIMITATIONS.md) · [`lean/STATEMENT_FIDELITY.md`](lean/STATEMENT_FIDELITY.md) · [`PREREGISTRATION.md`](PREREGISTRATION.md) · [`REPLICATION.md`](REPLICATION.md)
- **Hardening & Audits:** [`AUDIT_INDEX.md`](AUDIT_INDEX.md) · [`HARDENING_LOG.md`](HARDENING_LOG.md) · [`repo.yaml`](repo.yaml) · [`docs/`](docs/index.md)
- **Interactive Views:** [`site/index.html`](site/index.html) (160×160 Atlas Explorer) · [`blueprint/web/index.html`](blueprint/web/index.html) (Lean Blueprint Dependency Graph)

## Licensing & Citation

Code and formal proofs are licensed under **Apache-2.0** ([`LICENSE`](LICENSE)). Manuscripts, documentation, and figures are licensed under **CC-BY-4.0** ([`LICENSE-DOCS`](LICENSE-DOCS)). Machine-readable citation metadata is in [`CITATION.cff`](CITATION.cff).
