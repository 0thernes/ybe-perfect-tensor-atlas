# Security Policy (`SECURITY.md`)

## Supported Versions
Only the latest tagged release (`1.0.x`) on `main` is actively maintained.

## Scope & Attack Surface
`ybe-perfect-tensor-atlas` is an offline scientific research and formal-verification repository. It runs no network servers, collects no user data, and stores no credentials. Its primary integrity boundaries are:
1. Unmodified vendored WebAssembly binary (`third_party/moonlab/moonlab.{js,wasm}`), whose SHA-256 digests are verified before instantiation by `scripts/replay_moonlab_wasm.mjs`.
2. ISO C11 and x86-64 Assembly native engines (`c/ybe_engine.c`, `asm/ybe_kernel_x64.S`), audited with `-Wall -Wextra -Werror` and AddressSanitizer / UndefinedBehaviorSanitizer.
3. Lean 4 proof integrity (zero `sorry`, zero `Classical.choice`, zero `native_decide`), audited across 6 independent typechecker kernels and protected by a live negative tamper test.

See [`docs/threat-model.md`](docs/threat-model.md) for the full threat model.

## Reporting a Vulnerability
Please report security vulnerabilities or proof-integrity bypasses privately to `0_0@0thernes.art` with `[SECURITY] ybe-perfect-tensor-atlas` in the subject line. You will receive an acknowledgement within 72 hours.
