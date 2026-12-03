# Internal Hostile-Expert & Red-Team Review (`docs/reviews/0001-internal-red-team-review.md`)

Structured adversarial review applying the Playbook v1.3 10-pass review protocol (Build Standard `B45`).

- **Date:** 2026-12-03
- **Scope:** Full Lean 4.35.0 library (`87,026` declarations), 5 native engines, CaDiCaL SAT encodings, Tsotchke Moonlab WASM replay, QGTL/Haar empirical study, and 14-page AMS-LaTeX manuscript.

## Adversarial Challenges Raised & Resolutions

1. **Challenge 1 (Lean Axiom Leakage):** *"Did `omega` silently pull `Classical.choice` into `T5a`/`T5b`?"*
   - **Finding:** YES during initial `VerifyAxioms.lean` run! `simp only [..., Prod.mk.injEq]; omega` on conjunctions introduced `Classical.choice` in 3 declarations.
   - **Resolution:** Replaced with `dsimp only; exact Prod.ext (by omega) (by omega)`. Re-audited all 54 declarations: **0 `Classical.choice`**, strictly `[propext, Quot.sound]`.

2. **Challenge 2 (Table Transcriptions vs. JSON Ground Truth):** *"Do all 14 rows of Table 6 (`W00`–`W13`) in `paper/main.tex` match `fixtures/atlas_witness_zoo.json`?"*
   - **Finding:** Initial draft had hand-typed discrepancies in `W03` and `W05`–`W13` (`K(r)` and `e_p` values).
   - **Resolution:** Audited every single witness directly from `fixtures/atlas_witness_zoo.json` and corrected all 14 rows verbatim, plus added an automated pytest consistency check comparing `paper/main.tex` key digests/witness IDs against JSON receipts.

3. **Challenge 3 (Citation Attribution Accuracy):** *"Who is the first author of `arXiv:2512.07087` and does Tarry 1900 have a Crossref DOI?"*
   - **Finding:** Live API verification revealed `arXiv:2512.07087` is first-authored by **Matthew Bolan** (alphabetical 34-author consortium including Terence Tao), and Crossref had no valid DOI for Tarry 1900.
   - **Resolution:** Cited exact 34-author metadata (`bolan2025`) verified via arXiv Atom API and cited verified `bose1960` + `rather2022` DOIs via Crossref REST API (19/19 entries live API verified).

4. **Challenge 4 (8-Qubit vs. 4-Qubit AME(4,4) Choi Geometry):** *"Does applying `R_4` to a 4-qubit state certify `AME(4,4)`?"*
   - **Finding:** No — a 2-unitary gate on 2 ququarts (4 qubits) corresponds via the Choi–Jamiołkowski isomorphism to an **8-qubit (4-ququart)** state `|Ψ_{R_4}⟩ = (1/4) ∑ |x,y⟩ ⊗ R_4|x,y⟩`.
   - **Resolution:** Implemented the true **8-qubit (`dim = 256`)** Choi state directly in Moonlab WASM, certifying $S_2 = 4.000000000000$ bits across `AB|CD`, `AC|BD`, and `AD|BC` vs. `SWAP_4` (`4, 4, 0`) and `I_16` (`4, 0, 4`).

5. **Challenge 5 (C11 Symmetry-Breaking Bug):** *"Did the initial C11 enumerator miss cycle sets at $d = 4, 5$?"*
   - **Finding:** Yes — updating `max_seen` after checking `v > max_seen + 1` gave `19` and `66` instead of OEIS A292241 (`23` and `88`).
   - **Resolution:** Fixed ordering in `c/ybe_engine.c`, verified exact `1, 2, 5, 23, 88`, and added permanent regression test `test_regression_b07_oeis_a292241_counts` in `tests/test_atlas.py`.

6. **Challenge 6 (`lean4lean` & Eshkol Honesty):** *"Can we claim 7 Lean kernels or Eshkol benchmarks?"*
   - **Finding:** `lean4lean` returned an `.olean` header mismatch on `Std.olean`, and local `eshkol/` contains only `.git`.
   - **Resolution:** Explicitly documented both exclusions in `paper/main.tex` Section 9 and `LIMITATIONS.md`; claimed strictly **6 passing Lean kernels** and **5 native languages**.
