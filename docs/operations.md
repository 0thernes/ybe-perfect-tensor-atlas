# Operations, Offsite Mirroring, and Archival Backups (`docs/operations.md`)

Although `ybe-perfect-tensor-atlas` is a stateless research repository with no runtime database, we maintain strict archival redundancy and deterministic recovery procedures (Build Standard `A35`).

## 1. Local & Offsite Git Bundle Backups
Create a complete, self-contained offline git bundle (verifiable without GitHub access):

```bash
git bundle create ../ybe-perfect-tensor-atlas-v1.0.0.bundle --all
git bundle verify ../ybe-perfect-tensor-atlas-v1.0.0.bundle
```

## 2. Offsite Mirror Strategy
1. **Primary Remote:** `https://github.com/0thernes/ybe-perfect-tensor-atlas`
2. **Master Research Archive Mirror:** Registered in `0thernes-research-archive` with frozen PDF (`dist/Donahue_2026_ybe_perfect_tensor_atlas.pdf`), clean-room `dist/arxiv_submission.tar.gz`, pinned commit SHA, and verified `CHECKSUMS.sha256`.
3. **Permanent Public Mirror:** Software Heritage snapshot (`archive.softwareheritage.org`) triggered after tagging `v1.0.0`.

## 3. Integrity Verification
Before publishing or mirroring any archive, run:
```bash
python3 scripts/make_manifest.py --verify
```
Every tracked source file, fixture, receipt, figure, and frozen PDF/tarball must match `MANIFEST.sha256` with zero mismatches.
