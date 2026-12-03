# Execution Audit Trail (`docs/run-log.md`)

Chronological log of verified local executions producing the committed receipts in `results/` and frozen artifacts in `dist/` (Build Standard `B40`).

| Timestamp (UTC-8) | Command / Pipeline | Key Verified Outcome | Artifact / Receipt |
|---|---|---|---|
| 2026-12-03 00:54 | `lake build` (Lean 4.35.0) | Built all 29 targets including 16 Matrix shards (`25,600` atomic theorems) with 0 errors, 0 warnings | `lean/YbeAtlas.lean` |
| 2026-12-03 00:58 | `lake env lean VerifyAxioms.lean` | 54 audited declarations, 0 `Classical.choice`, 0 `sorryAx`, 0 `_native` | `results/lean_axioms_verbatim.txt` |
| 2026-12-03 01:01 | `python scripts/verify_sat_nogo.py` | Unreduced CaDiCaL SAT + DRAT: `d=2,3,5,6` UNSAT, `d=4` SAT control (16.5 s total) | `results/sat_nogo_receipts.json` |
| 2026-12-03 01:05 | `python scripts/verify_lean_six_kernels.py` | **6 independent Lean kernels PASSED** (`lean`, `leanchecker`, `paranoid`, `con-leche`, `con-ron`, `nanoda_bin`: 87,026 decls) + live tamper PASS | `results/six_kernel_receipt.json` |
| 2026-12-03 01:05 | `node scripts/replay_moonlab_wasm.mjs` | 4q err `0.0`, 6q braid diff `0.0`, 8q $\mathrm{AME}(4,4)$ `S_2 = 4.000000000000` bits all 3 cuts, tamper diff `1.0` | `results/moonlab_replay_receipt.json` |
| 2026-12-03 01:05 | `python scripts/run_qgt_and_haar.py` | QGTL 1D err `3.30e-10`, 2D err `2.95e-10`, `max |Omega| = 0.821625`; 80k Haar MC unbiased (`p_holm >= 0.3574`) & separated (`p_holm < 1e-15`) | `results/qgt_and_haar_receipt.json` |
| 2026-12-03 01:10 | `python scripts/make_figures.py` | Generated 4 vector PDF + 300 DPI PNG figures; visually inspected every PNG via `read_file` | `paper/figures/fig1..fig4.*` |
| 2026-12-03 01:18 | `python scripts/run_native_parity.py` | All 5 native engines (x64 ASM, C11, C++20, Zig 0.17.1, Safe Rust 1.94.1) bit-exact `0a294da7a02a5110` | `results/native_engines_receipt.json` |
| 2026-12-03 01:19 | `python scripts/check_citations.py` | 19 / 19 BibTeX entries live API verified via Crossref & arXiv (100% cite coverage, 0 retractions) | `paper/references.bib` |
| 2026-12-03 01:25 | `tectonic -X compile main.tex` + `package_paper_and_render.py` | 14-page PDF (`v1.0.0`) with **0 warnings / 0 overfull / 0 underfull**; clean-room `arxiv_submission.tar.gz` verified; all 14 pages visually inspected | `dist/Donahue_2026_ybe_perfect_tensor_atlas.pdf`, `dist/arxiv_submission.tar.gz` |
| 2026-12-03 02:15 | `python scripts/generate_lrat_lean.py --mode all` | Generated **42,437** strictly irreducible pure-RUP LRAT Lean 4 theorems (`d=3`: 112, `d=5`: 7,733, `d=6`: 34,592 across 19 `Stab(0)` orbits; 0 RAT hints) | `lean/YbeAtlas/NoGoD3.lean`, `NoGoD5/`, `NoGoD6/`, `results/lrat_irreducible_receipt.json` |
| 2026-12-03 02:26 | `lake build YbeAtlas.NoGoD5 YbeAtlas.NoGoD6 YbeAtlas.CnotOptimal` | All 42,437 irreducible pure-RUP theorems + 19-orbit `Stab0.lean` + global 7-CNOT optimality (`651 ∩ 651 = ∅`) compiled with 0 warnings, 0 `Classical.choice` | `lean/YbeAtlas/CnotOptimal.lean`, `results/cnot_gl4f2_optimality.json` |
| 2026-12-03 02:31 | `node scripts/replay_moonlab_wasm.mjs` | Live Tsotchke Moonlab WASM verified BOTH 14-CNOT and **globally optimal 7-CNOT** (`0.0` err 4q/6q, `S_2 = 4.000000000000` bits all 3 cuts; 6-CNOT tamper `4,3,3` bits & braid diff `1.0`) | `results/moonlab_replay_receipt.json` |
| 2026-12-03 02:35 | `python scripts/verify_lean_six_kernels.py` | **All 6 independent Lean kernels PASSED** on `v1.1.0` (`68,037` atomic theorems, `130,560` exported decls, `70` audited declarations, `25/25` Palomar, dual live tamper PASS including deleting `NoGoD5.s_3500`) | `results/six_kernel_receipt.json`, `results/lean_axioms_verbatim.txt` |
| 2026-12-03 02:43 | `tectonic -X compile main.tex` + `package_paper_and_render.py` | Upgraded 18-page `v1.1.0` PDF & clean-room `arxiv_submission.tar.gz` with **0 warnings / 0 overfull / 0 underfull**; Fig 3 & Fig 5 + pages visually inspected | `dist/Donahue_2026_ybe_perfect_tensor_atlas.pdf`, `dist/arxiv_submission.tar.gz` |
