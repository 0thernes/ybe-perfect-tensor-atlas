# Independent Replication Protocol (`REPLICATION.md`)

This protocol enables any independent researcher to reproduce every machine-checked Lean 4 theorem (across 6 independent kernels), every 5-language native engine digest, every CaDiCaL SAT/DRAT receipt, the live Tsotchke Moonlab WASM 4/6/8-qubit replay, the pre-registered QGTL/Haar experiment, and the zero-warning AMS-LaTeX white paper from a clean clone (Build Standard `B43` & `B44`).

## 1. Prerequisites
- **Lean 4.35.0** via `elan` (`lean/lean-toolchain` pins `leanprover/lean4:v4.35.0`; zero Mathlib download required!).
- **Rust 1.94+** (`cargo`, `clippy`), **Zig 0.17.1** (`zig cc`, `zig c++`, `zig build-exe`), **Python 3.12+**, **Node.js 20+**, **Tectonic 0.17.0** (for PDF/arXiv compilation).

## 2. Exact Clean-Clone Reproduction Commands

```bash
git clone https://github.com/0thernes/ybe-perfect-tensor-atlas.git
cd ybe-perfect-tensor-atlas

# 1. Verify cryptographic SHA-256 manifest before running anything
python3 scripts/make_manifest.py --verify

# 2. Rebuild and verify all 25,600+ Lean theorems across all 6 independent kernels + live tamper test
python3 scripts/verify_lean_six_kernels.py
python3 scripts/check_readme_axioms.py

# 3. Compile & cross-check all 5 native engines (x86-64 ASM, C11, C++20, Zig, Safe Rust)
just native

# 4. Run unreduced CaDiCaL SAT + DRAT receipts (d=2,3,4,5,6)
python3 scripts/verify_sat_nogo.py

# 5. Execute live unmodified Tsotchke Moonlab WASM 4q/6q/8q AME(4,4) replay
node scripts/replay_moonlab_wasm.mjs

# 6. Execute pre-registered QGTL & 80,000-state Haar Monte Carlo study
python3 -m venv .venv && .venv/bin/pip install -r requirements-lock.txt
.venv/bin/python scripts/run_qgt_and_haar.py

# 7. Run complete pytest + Hypothesis + differential + mutation test suite
.venv/bin/pytest -v tests/

# 8. Compile AMS-LaTeX white paper & verify zero warnings + clean-room arXiv tarball
(cd paper && tectonic -X compile main.tex --outdir build --keep-intermediates --keep-logs)
.venv/bin/python scripts/package_paper_and_render.py
.venv/bin/python scripts/run_eshkol_autodiff.py
.venv/bin/python scripts/verify_citations.py
.venv/bin/python scripts/stamp_timestamps.py --verify --negative-test
```

## 3. Expected Verification Fingerprints (`v1.2.0`)
- **Canonical 5-language FNV-1a-64 digest:** `0a294da7a02a5110`
- **Native Eshkol LLVM v1.3.6 (`eshkol/ybe_qgt_autodiff.esk`):** `16/16` exact 7-CNOT match, involution, 2-unitarity, `64/64` braided YBE triples, `max |AD - analytic| = 3.751e-13`, `max |AD - QGTL_C11| = 4.838e-11`
- **Live Crossref & arXiv citation audit (`scripts/verify_citations.py`):** `19/19` entries verified live (`0` failed, `0` retracted)
- **Cryptographic timestamps (`scripts/stamp_timestamps.py`):** DigiCert RFC 3161 `.tsr` + 3-calendar Bitcoin OpenTimestamps `.ots` positive & 1-byte negative tamper PASS
- **Audited Lean `#print axioms` declarations:** `70` (25 Palomar targets + 10 non-vacuity + 12 adversarial + 16 Matrix + 7 Link 9; 0 `Classical.choice`, 0 `sorryAx`, 0 `_native`)
- **Combined atomic Lean 4 theorems:** `68,037` (`25,600` Cycle-Set Atlas [`6,400` imp + `19,200` sep, `0` undecided] + `42,437` strictly irreducible pure-RUP LRAT [`112` $d=3$ + `7,733` $d=5$ + `34,592` $d=6$, `0` RAT hints])
- **Six independent Lean kernels:** `130,560` declarations (`129,062` in `con-leche`/`con-ron`), `819.18 MiB` NDJSON, dual live tamper tests PASS
- **$\mathrm{GL}_4(\mathbb{F}_2)$ global CNOT optimality (`T10a`/`T10b`):** group order `20,160`, exact minimum = `7 CNOTs`, $|\mathrm{Ball}_3| = 651$, $\mathrm{Ball}_3(I_4) \cap \mathrm{Ball}_3(T) = \emptyset$
- **Moonlab WASM 8-qubit $\mathrm{AME}(4,4)$ cut entropies (both 14-CNOT & optimal 7-CNOT):** `AB|CD = 4.000000000000`, `AC|BD = 4.000000000000`, `AD|BC = 4.000000000000` bits (6-CNOT tamper: `4.0, 3.0, 3.0`)
- **QGTL 2D max metric error:** `2.949e-10`; max $|\Omega_{\theta\phi}| = 0.821625$

## 4. Replication Log

| Date | Replicator | Platform & Toolchains | Result | Digest / Notes |
|---|---|---|---|---|
| 2026-12-03 | Alexander Stephen Donahue (`v1.0.0` baseline) | Windows 11 x64, Lean 4.35.0, Rust 1.94.1, Zig 0.17.1, Node 25.8.2, Python 3.13.12, Tectonic 0.17.0 | **PASS (100%)** | `0a294da7a02a5110`, 6 Lean kernels (87,026 decls), 5 native engines, 0 Tectonic warnings |
| 2026-12-03 | Alexander Stephen Donahue (`v1.1.0` baseline) | Windows 11 x64, Lean 4.35.0, Rust 1.94.1, Zig 0.17.1, Node 25.8.2, Python 3.13.12, Tectonic 0.17.0 | **PASS (100%)** | `0a294da7a02a5110`, 6 Lean kernels (130,560 decls, 68,037 atomic thms, 70 axioms audited, dual tamper PASS), 7-CNOT optimal Moonlab replay, 18p 0-warning PDF |
| 2026-12-04 | Alexander Stephen Donahue (`v1.2.0` archival release) | Windows 11 x64, Lean 4.35.0, Eshkol LLVM v1.3.6, Rust 1.94.1, Zig 0.17.1, Node 25.8.2, Python 3.13.12, OpenSSL, Tectonic 0.17.0 | **PASS (100%)** | Native Eshkol LLVM AD (`4.838e-11` vs QGTL), `19/19` live Crossref/arXiv DOIs (`0` retracted), DigiCert RFC 3161 + Bitcoin OTS timestamps, dual `I:\` archival export (`100.0%` Audit-Repo) |
