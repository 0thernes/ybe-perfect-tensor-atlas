# Upgrading and Deprecation Policy (`UPGRADING.md`)

`ybe-perfect-tensor-atlas` follows [Semantic Versioning 2.0.0](https://semver.org/):
- **Patch (`1.0.x`):** Documentation clarifications, CI updates, or non-breaking script fixes. Canonical theorem names in `PalomarChallenge.lean` and `fixtures/atlas_witness_zoo.json` schema remain unchanged.
- **Minor (`1.x.0`):** Backward-compatible additions (new Lean modules, new witness orders, expanded atlas shards) preserving all existing `PalomarSolution` theorem signatures and FNV-1a-64 digests for the 20-class v1 atlas.
- **Major (`2.0.0`):** Breaking changes to `YbeAtlas` core definitions, `comparator.json` targets, or JSON fixture schemas. Any deprecation will be announced at least one minor release in advance in `CHANGELOG.md`.

## Upgrading from v1.0.0 to v1.1.0
100% backward-compatible additive minor release:
- All 20 `v1.0.0` Palomar Comparator target signatures (`prove_t1`..`prove_t8c`) and the canonical 5-language FNV-1a-64 digest (`0a294da7a02a5110`) remain bit-exact and unchanged.
- Adds 5 new Palomar Comparator targets (`prove_t9a`..`prove_t10b` = 25 total), 42,437 strictly irreducible pure-RUP LRAT theorems (`RupCore`, `NoGoD3`, `NoGoD5`, `NoGoD6`), global 7-CNOT optimality (`CnotOptimal`), live 7-CNOT Moonlab replay, and Rust/Zig `GL_4(𝔽_2)` BFS cross-checks.
- No breaking changes to any existing theorem, CLI argument, or fixture schema.

## Upgrading to v1.0.0
Initial release — no prior versions exist.
