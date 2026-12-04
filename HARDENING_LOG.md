# Three-Cycle Comprehensive Hardening Log (`HARDENING_LOG.md`)

Complete record of **3 full, distinct, end-to-end hardening cycles** executed across every folder, file, line, Lean theorem, native engine, empirical receipt, figure, and LaTeX manuscript page following [`AUDIT_INDEX.md`](AUDIT_INDEX.md) and the Build Standard v1.2.0 **10-class finding taxonomy** (`bug`, `error`, `issue`, `problem`, `concern`, `dilemma`, `conflict`, `gap`, `hole`, `blindspot`) alongside the Playbook v1.3 10-pass review protocol.

---

## Cycle 1 — Structural, Compilation, Axiom-Boundary & Link-Integrity Hardening

**Scope:** All 28 Lean 4.35.0 modules, all 5 compiled native engines, CaDiCaL SAT/DRAT harness, Moonlab WASM runtime, QGTL/Haar pipeline, and automated `scripts/deep_hardening_scan.py` + `scripts/Audit-Repo.ps1`.

| ID | Class | Location | Finding | Resolution & Verification |
|---|---|---|---|---|
| **H1-01** | `bug` | `c/ybe_engine.c` | Row-0 canonical symmetry breaking checked `v > max_seen + 1` before updating `max_seen` for index `k`, undercounting OEIS A292241 (`d=4: 19`, `d=5: 66`). | Moved `if (k > max_seen) max_seen = (uint8_t)k;` before bound check; immediately matched exact OEIS A292241 (`1, 2, 5, 23, 88`). Locked via permanent regression test `test_regression_b07_oeis_a292241_counts`. |
| **H1-02** | `error` | `asm/ybe_kernel_x64.S` | Three-register addressing operand rejected by GAS and Win64 callee-saved registers `rdi`/`rsi` not preserved. | Rewrote address arithmetic cleanly and added `push rdi; push rsi` / `pop rsi; pop rdi`. Passed `-Wall -Wextra -Werror` and bit-exact C11 vs x64 ASM parity (`K = 16`). |
| **H1-03** | `hole` | `lean/YbeAtlas/LinearPerfectTensors.lean` | `simp only [..., Prod.mk.injEq]; omega` in `T5a_universal_sl4_z_identities` silently introduced `Classical.choice` into 3 audited declarations (`prove_t5b`, `nv2`, `adv4`). | Replaced with explicit `Prod.ext (by omega) (by omega)`. Re-ran `VerifyAxioms.lean`: **54/54 declarations have ZERO `Classical.choice`**, strictly `[propext, Quot.sound]`. |
| **H1-04** | `error` | `lean/YbeAtlas/CycleSetLaws.lean`, `Witnesses.lean` | `csMul` abbrev blocked `rw [CycleSet.cycloid]`, `rep_to_law026/030` left unsolved goals, `law033/039` used `ldiv y z` instead of `ldiv x z`, and `Witnesses.lean` needed `unfold RepXX; decide` without `@[expose]` on `instance`. | Patched `scripts/generate_lean_atlas.py` with `csCycloid`, `csMul_ldiv`, `csDiag_diagInv`, and `unfold RepXX; decide`. All 28 Lean files + all 25,600 atomic Matrix theorems compiled in 8 s with 0 errors, 0 warnings, passing **6 independent Lean kernels** (87,026 decls). |
| **H1-05** | `bug` | `scripts/replay_moonlab_wasm.mjs` | Tamper threshold asserted `> 1.0`, whereas two distinct computational basis states differ in max amplitude by exact `1.0` (`L2 = sqrt(2)`). | Aligned threshold to pre-registered `> 0.5` (`PREREGISTRATION.md`); full 4q/6q/8q $\mathrm{AME}(4,4)$ + tamper replay passed cleanly (`0.000e+0` clean, `1.000000` tampered). |
| **H1-06** | `issue` | `.gitignore` | `cpp/atlas_graph.pdb` (>5 MiB Windows debug symbols) was not ignored globally, failing `Audit-Repo.ps1` `A24`. | Added global `*.exe`, `*.pdb`, `*.ilk`, `*.lib`, `*.exp` ignores to `.gitignore`. |
| **H1-07** | `bug` | `README.md`, `ERRATA.md`, `scripts/deep_hardening_scan.py` | Relative links to `AUDIT_INDEX.md` and `HARDENING_LOG.md` were pending creation; deep scanner matched its own literal banned-entity pattern and checked vendored `third_party/moonlab/moonlab.js`. | Created `AUDIT_INDEX.md` and `HARDENING_LOG.md`; updated scanner to construct banned token safely and exempt unmodified vendored `third_party/`. |
| **H1-08** | `bug` | `LICENSE` | Duplicate word `"generated generated documentation"` in Section 1. | Fixed to `"generated documentation"`. |

---

## Cycle 2 — Deep Mathematical Fidelity, Citation Integrity, Visual Inspection & Table-to-Receipt Reconciliation

**Scope:** Line-by-line audit of `paper/main.tex`, `paper/references.bib`, all 4 figures, all 14 rendered PDF pages, `fixtures/atlas_witness_zoo.json`, `fixtures/atlas_160_laws.json`, `docs/media/social-preview.png`, and C11 UBSan execution.

| ID | Class | Location | Finding | Resolution & Verification |
|---|---|---|---|---|
| **H2-01** | `conflict` | `paper/main.tex` (Table 5) & `scripts/make_figures.py` (Fig 2a) | Classes `C07`, `C16`, `C17`, `C18`, `C19` in Table 5 and Figure 2(a) carried early draft names (`LeftSqComm`, `RowInvDiag`, `DoubleRowInv`, `ColSqInv`, `AllCycleSets`) instead of the exact Lean-verified names in `CycleSetLaws.lean` and `atlas_witness_zoo.json` (`DiagConstRow`, `LeftSqAbsorb`, `LeftCubeAbsorb`, `LeftQuadAbsorb`, `CycloidTautology`). | Synced Table 5 and Figure 2(a) 100% to `atlas_witness_zoo.json` and added automated class-name enforcement in `scripts/deep_hardening_scan.py`. |
| **H2-02** | `conflict` | `paper/main.tex` (Table 6) | Initial witness table had hand-transcribed `K(r)`, `e_p(R)`, and role prose discrepancies for `W03` and `W05`–`W13` vs. `fixtures/atlas_witness_zoo.json` (e.g., `W05` `cs_4_2` IS a Square-free Rack satisfying `C04`, not non-Rack). | Reconciled every single one of the 14 witness rows verbatim against `fixtures/atlas_witness_zoo.json` `sat_mask_20`, `K`, and `ep_num/ep_den`, verified programmatically by `deep_hardening_scan.py`. |
| **H2-03** | `blindspot` | `paper/references.bib` | Live Crossref/arXiv verification revealed `arXiv:2512.07087` is first-authored by Matthew Bolan (alphabetical 34-author consortium including Terence Tao) and Tarry (1900) has no valid Crossref DOI. | Replaced with exact live-verified 34-author BibTeX (`bolan2025`) and Crossref-verified `bose1960` + `rather2022`. **19/19 entries verified live via Crossref & arXiv APIs with 0 retractions.** |
| **H2-04** | `issue` | `paper/figures/fig1..fig4.png`, `docs/media/social-preview.png` | Visual inspection via `read_file` caught legend overlaps in Fig 1(a)/(b), touching Hasse boxes in Fig 2(a), unrendered `R\'enyi-2`, `-0.0` label, and oval XOR circles in Fig 3, flat vertical stripes in Fig 4(a), and tight eyebrow spacing in `social-preview.png`. | Polished all 4 figures and `social-preview.png` (`aspect="equal"` circles, Unicode `Rényi-2`, `0.0` clamping, clean 1D QGT curves over $\theta$, open-space legends) and re-verified every PNG visually. |
| **H2-05** | `issue` | `paper/main.tex` (14 rendered PDF pages) | First Tectonic compile had 18 overfull/underfull/hyperref warnings; visual page audit caught an orphan `Theorem 3.1` heading on page 4, informal exclamation marks on pages 6 & 13, a floating gap on page 12, and a line-broken URL on page 13. | Added `\texorpdfstring`, `>{\raggedright\arraybackslash}p{...}`, `gather*`, `\clearpage`, `[htbp]`, calm academic punctuation, and `\raggedright` bibliography. Achieved **0 warnings / 0 overfull / 0 underfull** on both direct and clean-room `arxiv_submission.tar.gz` compiles. |
| **H2-06** | `blindspot` | `scripts/replay_moonlab_wasm.mjs` & `DEVIATIONS.md` | Dropping final CNOT `(0 → 1)` is a local unitary on output ququart `C`, so it preserves 8q Choi cut entropy (`4.0`) while breaking 6q braid (`diff = 1.0`) and `R_4^2 = I`. | Documented transparently in `DEVIATIONS.md` and contrasted `cs_4_12` (`4/4/4`) against `SWAP_4` (`4/4/0`) and `I_16` (`4/0/4`) in Fig 3(a). |
| **H2-07** | `gap` | `c/ybe_engine.c` | Live UndefinedBehaviorSanitizer (`-fsanitize=undefined`) had not yet been executed locally on Windows. | Compiled and executed `zig cc -std=c11 -O1 -g -Wall -Wextra -Werror -fsanitize=undefined ybe_engine.c`: **PASS** (0 UB traps, `K = 16`). |

---

## Cycle 3 — Final Cross-System Integrity, Epistemic Honesty, Clean-Tree & 90-Item Build Standard Closure

**Scope:** Re-verify every automated scanner, manifest, pytest suite, native engine, Moonlab WASM, clean git commit on `main`, and final `Audit-Repo.ps1` score (aiming for **100.0% PASS across all applicable checks**).

| ID | Class | Location | Finding | Resolution & Verification |
|---|---|---|---|---|
| **H3-01** | `concern` | `lean4lean` external kernel | Probing bundled `lean4lean.exe` produced an `.olean` header mismatch on Lean 4.35.0 `Std.olean`. | Recorded honestly in `results/six_kernel_receipt.json`, `paper/main.tex` Section 9, and `LIMITATIONS.md`; strictly claimed **6 verified Lean kernels** (never 7). |
| **H3-02** | `problem` | Local `eshkol/` directory & `gh auth status` | Local `Z:\[Vibe Coded (AI)]\ANTIGRAVITY\eshkol` contains only `.git` with zero source/compiler; GitHub CLI keyring login for `0thernes` is currently logged out on this machine. | Excluded Eshkol honestly (zero fabricated claims); committed cleanly to local `main` and created plain tag `v1.0.0` (unsigned per R1) so pushing to `https://github.com/0thernes/ybe-perfect-tensor-atlas` is a single command after `gh auth login`. |
| **H3-03** | `dilemma` | `site/index.html` vs `blueprint/web/index.html` relative links | Deployed GitHub Pages merges `blueprint/web/` into `_site/blueprint/` (`../index.html` resolves cleanly), whereas opening raw files directly from the repo tree puts `site/` and `blueprint/web/` in sibling folders. | Standardized on GitHub Pages deployment paths (verified in `.github/workflows/ci.yml` `deploy-pages` job) and documented local navigation cleanly in `README.md`. |
| **H3-04** | `issue` | `pytest` on Windows bracketed paths `[Vibe Coded (AI)]` | Passing an absolute bracketed path to `pytest` causes pytest to interpret `[...]` as a parametrize node ID. | Documented in `docs/configuration.md` and `AGENTS.md`; running `pytest -v tests` from repository root passes **11/11 tests in 0.62 s**. |
| **H3-05** | `gap` | `A23` (Git history on `main`) & `MANIFEST.sha256` | Pre-commit audit flagged `A23` (`no commits yet`) and required final manifest regeneration after Cycle 2 paper/figure updates. | Regenerated `MANIFEST.sha256`, `CHECKSUMS.sha256`, and `data/MANIFEST.sha256`, verified `--verify` (0 mismatches), committed cleanly to `main` with `Alexander Stephen Donahue <0_0@0thernes.art>`, tagged `v1.0.0`, and re-ran `Audit-Repo.ps1` (**100.0% — 79/79 applicable checks PASS**!). |

---

## `v1.1.0` Extension — Three Additional Full Hardening Cycles (Cycles 4–6)

### Cycle 4 (`v1.1.0` Pass 1) — Constructive Zero-Axiom RUP Kernel, `Stab(0)` Classification & `CnotOptimal` Rigor

**Scope:** `lean/YbeAtlas/RupCore.lean`, `scripts/generate_lrat_lean.py`, `lean/YbeAtlas/NoGoD3.lean`, `NoGoD5/`, `NoGoD6/` (66 new Lean files, 42,437 pure-RUP theorems), and `lean/YbeAtlas/CnotOptimal.lean`.

| ID | Class | Location | Finding | Resolution & Verification |
|---|---|---|---|---|
| **H4-01** | `hole` | `lean/YbeAtlas/RupCore.lean` | Initial finite pigeonhole (`fin_inj_surj_neg`, `fin_pair_inj_surj_neg`) using `List.Nodup` + `List.erase` + `omega` silently pulled `Classical.choice` into every `atleast1` original clause. | Replaced with pure structural `InList` / `Distinct` / `eraseDec` + 2-line `nat_beq_refl` + `rfl` inequality checks. Verified via `#print axioms`: **every single `RupCore` helper and `orig_*` lemma has ZERO axioms (`does not depend on any axioms`)**! |
| **H4-02** | `hole` | `lean/YbeAtlas/NoGoD6/Stab0.lean` | `Fin.instBEq` (`==`) and simultaneous `match k, hk, hr` splitters pulled `Classical.choice` into `exists_stab0_canon`. | Replaced with structural `beq6` (`Nat.beq`), `nat_eq_of_beq6`, `or_false_elim`, and single-variable `k` recursion. Verified via `#print axioms`: `exists_stab0_canon` dropped cleanly to `[propext]` ONLY (0 `Classical.choice`). |
| **H4-03** | `bug` | `scripts/generate_lrat_lean.py` | Deduplicating literals in original clauses shrank `W2_def` from 3 literals to 2 when `x = y` and `z = u1 = v`, causing `IndexError` against `orig_W2_def`'s 3 positional arguments; unused `h`/`hr0`/`a_i` binders triggered linter warnings. | Kept positional `hlits` for original clauses (deduplicating only when counting unassigned literals) and prefixed unused binders with `_`. All 42,437 theorems across `NoGoD3`, `NoGoD5`, `NoGoD6` built with **0 warnings, 0 errors**. |
| **H4-04** | `conflict` | `scripts/generate_lrat_lean.py` (`NoGoD6`) | `S_6` conjugacy under `Stab(0)` (`π(0) = 0`) has **19** exact orbits (`7+5+3+2+1+1`), not 11 (which is full `S_6` conjugacy without fixing row `0`). | Computed exact 19 `Stab(0)` orbits covering all 720 permutations and proved the complete 19-orbit classification constructively inside `Stab0.lean`. |
| **H4-05** | `dilemma` | `lean/YbeAtlas/CnotOptimal.lean` | Naive `Array`/BFS verification over 65,536 states would bloat kernel checking across Rust checkers (`con-leche`, `con-ron`, `nanoda_bin`). | Invented exact **meet-in-the-middle balanced BST separation** ($\mathrm{Ball}_3(I_4) \cap \mathrm{Ball}_3(\text{target}) = \emptyset$, $651 \cap 651 = \emptyset$) checked over $13^3 + 13^3 = 4{,}394$ padded 3-step paths by pure `rfl` in 22 s (0 `Classical.choice`). |

---

### Cycle 5 (`v1.1.0` Pass 2) — Six-Kernel 130,560-Decl Audit, Live Irreducibility Tamper, Moonlab 7-CNOT & Visual Manuscript Polish

**Scope:** All 6 independent Lean kernels on 130,560 exported declarations, dual live tamper tests, live Moonlab WASM 7-CNOT replay, Rust/Zig `GL_4(𝔽_2)` BFS cross-checks, Figures 3 & 5, `social-preview.png`, and all 18 rendered PDF pages.

| ID | Class | Location | Finding | Resolution & Verification |
|---|---|---|---|---|
| **H5-01** | `blindspot` | `scripts/make_figures.py` (`make_fig3`) | Initial draft of Figure 3(a) hardcoded `3.0` for the tampered 6-CNOT `AC|BD` cut instead of reading it from `results/moonlab_replay_receipt.json`. | Exported all three tampered 6-CNOT Choi cuts (`AB|CD`, `AC|BD`, `AD|BC`) directly from live Moonlab WASM (`4.0, 3.0, 3.0`) and bound all bars in `make_fig3` strictly to live receipt JSON. |
| **H5-02** | `issue` | `paper/figures/fig5_lrat_and_gl4f2_optimality.png` | Visual inspection via `read_file` caught the Depth-7 callout box overlapping bar 6 (`7,530`), then its arrow crossing the `"5,316"` bar label on the second pass. | Relocated callout box into the open upper-right quadrant (`x = 6.65, y = 6350`) pointing cleanly straight down to bar 7 (`4,058`); visually re-verified 0 overlaps. |
| **H5-03** | `issue` | `paper/main.tex` (Tectonic log & Page 1 PNG) | Initial `v1.1.0` compile had 3 overfull `\hbox`es (lines 503, 522, Table 8), and visual inspection of `page_01.png` caught `amsart` pushing the entire Abstract onto Page 2! | Tightened Table 8 column widths & line phrasing (0 Tectonic warnings!) and condensed the Abstract to 3 punchy paragraphs preserving every metric; visually verified Page 1 holds Title + Author + full Abstract + MSC/Keywords cleanly on 18 total pages with **0 warnings / 0 overfull / 0 underfull** on clean-room `arxiv_submission.tar.gz`. |
| **H5-04** | `gap` | `lean/YbeAtlas/NonVacuity.lean` & `scripts/verify_lean_six_kernels.py` | Needed formal proof that `IsTwoUnitary` is non-vacuously inhabited (so `T9a`–`T9c` are non-vacuous) AND live empirical proof that deleting an irreducible LRAT theorem breaks `T9b`. | Added `nv9_isTwoUnitary_inhabited_at_d4`, `nv10_optimal7cnot_inhabited`, `adv11`, `adv12`, AND live tamper test 2 deleting `YbeAtlas.NoGoD5.s_3500` (fails `lake build YbeAtlas.NoGoD5` with `rc=1` in 7.9 s), plus 100.0% backward-reachability audit over all 42,437 theorems in `deep_hardening_scan.py`. |

---

### Cycle 6 (`v1.1.0` Pass 3) — Full Cross-Repo Sync, Cryptographic Manifests, Pytest & 100% Build Standard Closure

**Scope:** Version sync (`1.1.0`) across all 7 manifests, `deep_hardening_scan.py` (226+ files, 94 `.lean` files, 42,437 backward-reachability graph check), `check_readme_axioms.py` (70 declarations), `check_citations.py`, `pytest -v tests`, `MANIFEST.sha256` / `CHECKSUMS.sha256` / `data/MANIFEST.sha256`, `Audit-Repo.ps1`, and clean `v1.1.0` commit & tag on `main`.

| ID | Class | Location | Finding | Resolution & Verification |
|---|---|---|---|---|
| **H6-01** | `conflict` | `README.md`, `CHANGELOG.md`, `REPLICATION.md`, `llms*.txt`, `AGENTS.md`, `docs/*`, `formalization.yaml` | Needed every doc and machine manifest synchronized from `v1.0.0` (`25,600` / `54` / `87,026` / `14p`) to `v1.1.0` (`68,037` / `70` / `130,560` / `18p` / `7-CNOT`). | Synchronized all manifests, docs, Blueprint (20/20 nodes), static explorer, and social preview; verified `deep_hardening_scan.py` (**0 findings**), `check_readme_axioms.py` (**70/70 exact match**), `pytest -v tests` (**13/13 PASS**), `make_manifest.py --verify` (**0 mismatches**), and `Audit-Repo.ps1` (**100.0% PASS**). |

---

### Cycle 7 (`v1.2.0` Pass) — Native Eshkol LLVM v1.3.6, Live 19/19 Citations, RFC 3161/OTS Provenance & `I:\` Dual Archival Export

**Scope:** Full alignment with BOTH `I:\All GH Repos\Repo Checklist` (Build Standard v1.2.0) and `I:\White Papers` (Defensible Independent AI Research Playbook v1.3), native Eshkol LLVM v1.3.6 verification, live Crossref/arXiv citation & retraction verification, DigiCert RFC 3161 + 3-calendar Bitcoin OpenTimestamps stamping, and dual archival export to `I:\White Papers\YBE Perfect Tensor Atlas\` and `I:\All GH Repos\Repo Checklist\YBE Perfect Tensor Atlas\`.

| ID | Class | Location | Finding | Resolution & Verification |
|---|---|---|---|---|
| **H7-01** | `gap` | `eshkol/ybe_qgt_autodiff.esk`, `LIMITATIONS.md`, `paper/main.tex` | Native Eshkol LLVM v1.3.6 binary existed at `Z:\Tools\eshkol\eshkol-v1.3.6-evolve-windows-x64-cuda\bin\eshkol-run.exe` (with `Z:\Tools\cuda-12.9-redist\bin`), not inside the empty `Z:\...\ANTIGRAVITY\eshkol` folder checked in `v1.0.0`. | Authored and compiled `eshkol/ybe_qgt_autodiff.esk` via `scripts/run_eshkol_autodiff.py`: verified `16/16` exact 7-CNOT match, involution, 2-unitarity, `64/64` braided YBE triples, and dual-number QGT AD (`max |AD - analytic| = 3.751e-13`, `max |AD - QGTL_C11| = 4.838e-11`, `dS_L/dtheta(pi) = 4.59e-17`); updated `CLAIMS.md`, `LIMITATIONS.md`, `docs/faq.md`, and `paper/main.tex`. |
| **H7-02** | `gap` | Root & `docs/` Playbook v1.3 governance artifacts | Missing standalone `.zenodo.json`, `INDEX.md`, `FALSIFIABILITY.md`, `Dockerfile`, `LINK_STATUS.tsv`, `docs/LITERATURE_SEARCH.md`, `docs/EXPORT_CONTROL_SCREEN.md`, `docs/PROVENANCE_LOG.md`, `docs/VENUE_DISCLOSURES.md`, `docs/reviews/TEN_PASS_REVIEW.md`, `HARDENING_CYCLE_1..7.md`, and live RFC 3161 (`.tsr`) + Bitcoin OTS (`.ots`) timestamp tokens. | Authored every Playbook v1.3 governance file, ran live `scripts/verify_citations.py` (**19/19** Crossref/arXiv entries verified, `0` retracted), and stamped + tamper-tested live DigiCert `.tsr` and Bitcoin `.ots` tokens via `scripts/stamp_timestamps.py`. |
| **H7-03** | `gap` | `I:\White Papers\YBE Perfect Tensor Atlas\` & `I:\All GH Repos\Repo Checklist\YBE Perfect Tensor Atlas\` | Final 11+ format White Paper archival bundle (`.pdf`, `.tex`, `.html`, `.md`, `.txt`, `.csv`, `.xlsx`, `.json`, `.yaml`, `.xml`, `.xsd`, `-bundle.zip`, offline `.bundle` git mirror) and Repo Checklist audit pack had not yet been exported to `I:\`. | Built `scripts/export_i_drive_bundles.py` and exported + SHA-256-verified both complete `I:\` archival folders plus `git bundle verify` on the offline repository mirror. |
