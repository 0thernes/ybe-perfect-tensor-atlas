# Prompt, Pre-Registration & Cryptographic Provenance Log (`docs/PROVENANCE_LOG.md`)

**Project:** `ybe-perfect-tensor-atlas` (`v1.2.0`)  
**Author:** Alexander Stephen Donahue (`Independent Researcher, Spokane, WA, USA`, ORCID `0009-0006-8168-9648`)  
**Playbook Reference:** Defensible Independent AI Research Playbook v1.3, Checklist Items #17, #25, #26, #32, #33.

## 1. Pre-Registration & Empirical Audit Anchor
- **Pre-Registration Protocol:** [`PREREGISTRATION.md`](../PREREGISTRATION.md) specifies Hypotheses `H1` (live Moonlab WASM 4q/6q/8q replay + tamper control), `H2` (1D/2D QGTL differential geometry), and `H3` (80,000-state Haar Monte Carlo across 10 fixed PCG64 seeds × 2,000 states × 4 tiers with Holm–Bonferroni multiplicity control and 2,000-resample bootstrap 95% CIs) strictly prior to statistical interpretation.
- **Deviations Log:** [`DEVIATIONS.md`](../DEVIATIONS.md) records transparent scope notes (including the 14-CNOT local output-wire tamper observation and the `v1.1.0` globally optimal 7-CNOT & 6-CNOT tamper additions).
- **Negative / No-Go Result Reporting:** Complete kernel-checked 2-unitary YBE impossibility at $d \in \{2,3,5,6\}$, char-0 linear no-go, $\le 6$-CNOT impossibility over $\mathrm{GL}_4(\mathbb{F}_2)$, and unbiased Haar Monte Carlo null-deviation tests (`p_holm >= 0.3574`) are reported prominently in `README.md`, `CLAIMS.md`, and `paper/main.tex`.

## 2. AI-Assistance Redacted Session Summary & CRediT Roles
- **Human Principal Investigator (Conceptualization, Supervision, Verification Review, Writing — Review & Editing):** Alexander Stephen Donahue defined the research goals, Build Standard v1.2.0 and Playbook v1.3 compliance criteria, multi-cycle hardening requirements, and release acceptance criteria.
- **AI Assistance Disclosed (Software, Formal Proof Engineering, Automated Verification Harness, Typesetting Drafts):** Google DeepMind Antigravity / Gemini coding and theorem-proving assistant authored Lean 4.35.0 proof modules, polyglot native/quantum drivers (Eshkol LLVM v1.3.6, Moonlab WASM, QGTL, Haar Monte Carlo, Zig, Safe Rust, C++20, C11, x86-64 ASM, Python), 6-kernel verification scripts, figures, and AMS-LaTeX manuscript drafts — all independently verified by mechanical kernels and deterministic test suites.
- **No AI Authorship:** Zero AI systems are listed as authors in `CITATION.cff`, `.zenodo.json`, or `paper/main.tex`.
- **Privacy Redaction:** Full raw interactive transcripts remain private to the author; zero secrets, API tokens, personal data, or third-party PII appear in this repository.

## 3. Cryptographic Integrity & Timestamp Chain
- **Repository Manifest:** [`MANIFEST.sha256`](../MANIFEST.sha256) (verified by `scripts/make_manifest.py --verify`).
- **Release Checksums & Dataset Manifest:** [`CHECKSUMS.sha256`](../CHECKSUMS.sha256) and [`data/MANIFEST.sha256`](../data/MANIFEST.sha256).
- **RFC 3161 Trusted Timestamps (DigiCert TSA):** `data/MANIFEST.sha256.tsr` and `dist/MANIFEST.sha256.tsr` (verified positively and negatively against 1-byte mutation via `scripts/stamp_timestamps.py --verify --negative-test`).
- **Bitcoin OpenTimestamps (Public Calendars):** `data/MANIFEST.sha256.ots` and `dist/MANIFEST.sha256.ots`.
- **Archival Mirrors:** Complete 11+ format White Paper archival bundle + offline `git bundle` exported to `I:\White Papers\YBE Perfect Tensor Atlas\` and Build Standard v1.2.0 / Playbook v1.3 audit archive exported to `I:\All GH Repos\Repo Checklist\YBE Perfect Tensor Atlas\`.
