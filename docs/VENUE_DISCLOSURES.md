# Venue-Specific AI-Disclosure & Submission Readiness (`docs/VENUE_DISCLOSURES.md`)

**Project:** `ybe-perfect-tensor-atlas` (`v1.2.0`)  
**Playbook Reference:** Defensible Independent AI Research Playbook v1.3, Checklist Items #39, #40, #43.

## Ordered Publication Sequence (Playbook v1.3)
1. **GitHub Public Release + Artifact Attestation + Software Heritage SWHID** (`https://github.com/0thernes/ybe-perfect-tensor-atlas`, plain unsigned semantic tag `v1.2.0`).
2. **GitHub Pages Interactive Explorer & Blueprint** (`https://0thernes.github.io/ybe-perfect-tensor-atlas/`).
3. **Palomar Registry (`submit.palomar-registry.org`):** All 94 Lean 4.35.0 `.lean` files carry `module` headers (max file size `< 3 MiB`, `< 10,000` lines), `PalomarChallenge.lean` is concise (`<= 1,000` lines & `<= 100 KiB`), `comparator.json` (**25/25** exact matches) and `formalization.yaml` are included, and **6/6 independent kernels** pass with **0 `Classical.choice`**. Human author submits the full 40-character release commit SHA.
4. **DOI Minting (Zenodo Eligibility Check / OSF Preprints):**
   - **Zenodo Policy Note (Apr 2026):** Zenodo requires human-conducted research where AI is used as an assisting tool rather than an autonomous author. Confirm depositor eligibility prior to minting; **OSF Preprints** serves as the moderated fallback DOI venue.
   - **No AI authors** appear in `.zenodo.json`, `CITATION.cff`, or `paper/main.tex`.
5. **Lean Community Outreach (Zulip / Mathlib):** All Zulip posts and any future upstream Mathlib PR descriptions must be **written directly by the human author** (Mathlib prohibits LLM-written Zulip/PR prose and mandates explicit `LLM-generated` labeling for AI-assisted PRs).
6. **Peer-Reviewed Venues (e.g., *Quantum*, JFR, ITP/CPP, JOSS, arXiv with endorser):**
   - **JOSS Disclosure:** Tools/versions (`Lean 4.35.0`, `Eshkol v1.3.6`, `Antigravity/Gemini`), scope (proof engineering, polyglot verification engines, automated test/audit harness, typesetting), human conceptualization and release review, plus full 6-kernel deterministic verification; all editor and referee correspondence written solely by the human author.
7. **`ai.viXra.org` (Strictly Last — Discoverability Copy Only):** Never primary venue or citation of record; upload only final frozen PDF linking primary DOI, ORCID `0009-0006-8168-9648`, GitHub repository, and Blueprint URL.

## Withdrawal & Corrections Policy (Playbook #39)
- Every post-release correction is appended chronologically to [`ERRATA.md`](../ERRATA.md) with commit SHA and severity class.
- Preprint mirrors (`ai.viXra.org`, HAL, OSF) support versioned withdrawal notices rather than silent deletion; the frozen SHA-256 manifest remains permanently archived for reproducibility.
