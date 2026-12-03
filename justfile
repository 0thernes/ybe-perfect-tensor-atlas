# SPDX-License-Identifier: Apache-2.0
# Build Standard v1.2.0 one-word task runner (`justfile`)
# Run `just reproduce` to verify every Lean kernel, native engine, Moonlab WASM, QGT/Haar, pytest, and paper build.

set shell := ["bash", "-euo", "pipefail", "-c"]

default:
    @just --list

reproduce: lean native moonlab qgt test paper manifest
    @echo "ALL VERIFICATION SUITES PASSED!"

lean:
    python3 scripts/verify_lean_six_kernels.py
    python3 scripts/check_readme_axioms.py

native:
    cd c && zig cc -std=c11 -O3 -Wall -Wextra -Werror -DUSE_X64_ASM ybe_engine.c ../asm/ybe_kernel_x64.S -o ybe_engine
    cd cpp && zig c++ -std=c++20 -O3 -Wall -Wextra -Werror atlas_graph.cpp -o atlas_graph
    cd zig && zig build-exe -O ReleaseFast -lc ybe_search.zig
    cd rust && cargo clippy --all-targets -- -D warnings && cargo test --release && cargo build --release
    python3 scripts/run_native_parity.py

moonlab:
    node scripts/replay_moonlab_wasm.mjs

qgt:
    python3 scripts/run_qgt_and_haar.py

sat:
    python3 scripts/verify_sat_nogo.py

test:
    pytest -v tests/

figures:
    python3 scripts/make_figures.py

paper:
    cd paper && tectonic -X compile main.tex --outdir build --keep-intermediates --keep-logs
    python3 scripts/package_paper_and_render.py
    python3 scripts/check_citations.py --offline

blueprint:
    python3 scripts/build_blueprint.py

manifest:
    python3 scripts/make_manifest.py --verify

audit:
    pwsh -NoProfile -File scripts/Audit-Repo.ps1 -Path .

clean:
    rm -rf paper/build lean/.lake rust/target c/ybe_engine c/ybe_engine.exe cpp/atlas_graph cpp/atlas_graph.exe zig/ybe_search zig/ybe_search.exe
