# Upgrading and Deprecation Policy (`UPGRADING.md`)

`ybe-perfect-tensor-atlas` follows [Semantic Versioning 2.0.0](https://semver.org/):
- **Patch (`1.0.x`):** Documentation clarifications, CI updates, or non-breaking script fixes. Canonical theorem names in `PalomarChallenge.lean` and `fixtures/atlas_witness_zoo.json` schema remain unchanged.
- **Minor (`1.x.0`):** Backward-compatible additions (new Lean modules, new witness orders, expanded atlas shards) preserving all existing `PalomarSolution` theorem signatures and FNV-1a-64 digests for the 20-class v1 atlas.
- **Major (`2.0.0`):** Breaking changes to `YbeAtlas` core definitions, `comparator.json` targets, or JSON fixture schemas. Any deprecation will be announced at least one minor release in advance in `CHANGELOG.md`.

## Upgrading to v1.0.0
Initial release — no prior versions exist.
