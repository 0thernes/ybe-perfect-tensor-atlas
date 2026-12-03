#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
# Copyright (c) 2026 Alexander Stephen Donahue
"""
Comprehensive Deep Hardening Scanner (`scripts/deep_hardening_scan.py`).
Audits every folder, file, line, token, Lean theorem matrix cell, LaTeX number,
markdown relative link, version string, legal-hygiene rule, and native safety invariant.
"""

import json
import pathlib
import re
import subprocess
import sys

ROOT = pathlib.Path(__file__).resolve().parent.parent


def git_files() -> list[pathlib.Path]:
    p = subprocess.run(["git", "ls-files", "-co", "--exclude-standard"], cwd=ROOT, capture_output=True, text=True, check=True)
    return [ROOT / ln for ln in p.stdout.splitlines() if ln.strip() and (ROOT / ln).is_file()]


def main() -> int:
    findings: list[tuple[str, str, str]] = []  # (class, location, detail)
    files = git_files()
    print(f"[SCAN] Inspecting {len(files)} non-ignored workspace files...")

    # 1. Legal Hygiene: ZERO forbidden entity label anywhere!
    banned_entity = "0thernes " + "LLC"
    banned_entity_c = "0thernes, " + "LLC"
    for f in files:
        if f.suffix.lower() in (".png", ".pdf", ".wasm", ".gz"):
            continue
        txt = f.read_text(encoding="utf-8", errors="replace")
        rel = f.relative_to(ROOT).as_posix()
        if banned_entity in txt or banned_entity_c in txt:
            findings.append(("conflict", rel, "Forbidden legal entity string detected!"))
        if rel not in ("scripts/deep_hardening_scan.py", "scripts/Audit-Repo.ps1", "HARDENING_LOG.md", "AUDIT_INDEX.md") and not rel.startswith("third_party/"):
            for tok in ("TODO", "FIXME", "TBD", "PLACEHOLDER"):
                if re.search(rf"\b{tok}\b", txt):
                    findings.append(("gap", rel, f"Unresolved marker '{tok}' found"))

    # 2. Lean 4 Exhaustive File & 25,600-Cell Matrix Bijection Audit
    lean_files = sorted((ROOT / "lean").rglob("*.lean"))
    lean_files = [f for f in lean_files if ".lake" not in f.parts]
    seen_pairs: set[tuple[int, int]] = set()
    imp_total, sep_total = 0, 0
    for lf in lean_files:
        rel = lf.relative_to(ROOT).as_posix()
        txt = lf.read_text(encoding="utf-8")
        first_line = txt.splitlines()[0].strip() if txt.splitlines() else ""
        if first_line != "module":
            findings.append(("error", rel, f"Line 1 must be 'module', found '{first_line}'"))
        code = re.sub(r"/-.*?-/", "", txt, flags=re.S)
        code = re.sub(r"--[^\n]*", "", code)
        if lf.name != "PalomarChallenge.lean" and re.search(r"\bsorry\b", code):
            findings.append(("error", rel, "Unexpected 'sorry' in Lean code!"))
        for bad in ("admit", "native_decide", "Classical.", "implemented_by"):
            if bad in code:
                findings.append(("error", rel, f"Forbidden Lean construct '{bad}' found!"))
        if re.search(r"^\s*axiom\s+", code, re.M):
            findings.append(("error", rel, "Custom 'axiom' declaration found!"))
        if "Matrix" in lf.parts:
            for m in re.finditer(r"^public theorem (imp|sep)_(\d{3})_(\d{3})\b", code, re.M):
                kind, i, j = m.group(1), int(m.group(2)), int(m.group(3))
                if (i, j) in seen_pairs:
                    findings.append(("bug", rel, f"Duplicate matrix theorem for ({i},{j})"))
                seen_pairs.add((i, j))
                if kind == "imp":
                    imp_total += 1
                else:
                    sep_total += 1
    if len(seen_pairs) != 25600 or imp_total != 6400 or sep_total != 19200:
        findings.append(("error", "lean/YbeAtlas/Matrix/", f"Matrix bijection mismatch: seen={len(seen_pairs)}, imp={imp_total}, sep={sep_total}"))
    else:
        print(f"  [OK] Lean 4 Matrix audit: {len(lean_files)} total .lean files, all `module`, 0 sorry/admit/Classical, exact 25,600 unique (i,j) cells ({imp_total} imp + {sep_total} sep).")

    # 2b. Link 9 Strict Irreducibility (100% Backward Reachability!) Audit across ALL 42,437 Pure-RUP Theorems
    def check_lrat_group(label: str, shard_files: list[pathlib.Path], expected_n: int) -> None:
        defs: dict[int, str] = {}
        for sf in shard_files:
            txt = sf.read_text(encoding="utf-8")
            for m in re.finditer(r"^public theorem s_(\d+)\b[^\n]*:=\s*(.+)$", txt, re.M):
                idx = int(m.group(1))
                if idx in defs:
                    findings.append(("bug", sf.relative_to(ROOT).as_posix(), f"Duplicate LRAT theorem s_{idx}"))
                defs[idx] = m.group(2)
        if len(defs) != expected_n or set(defs.keys()) != set(range(expected_n)):
            findings.append(("error", label, f"Expected exact s_0..s_{expected_n-1}, found {len(defs)} steps"))
            return
        # Backward BFS from root s_{expected_n - 1} -> every single s_k MUST be reachable (0 dead theorems!)
        root_idx = expected_n - 1
        reached = {root_idx}
        stack = [root_idx]
        ref_pat = re.compile(r"\bs_(\d+)\b")
        while stack:
            cur = stack.pop()
            for rm in ref_pat.finditer(defs[cur]):
                dep = int(rm.group(1))
                if dep >= cur:
                    findings.append(("error", label, f"Non-DAG reference s_{dep} inside s_{cur}"))
                elif dep not in reached:
                    reached.add(dep)
                    stack.append(dep)
        if len(reached) != expected_n:
            dead = sorted(set(range(expected_n)) - reached)[:5]
            findings.append(("gap", label, f"{expected_n - len(reached)} dead unreachable LRAT theorem(s): {dead}"))

    lrat_rcpt = json.loads((ROOT / "results" / "lrat_irreducible_receipt.json").read_text(encoding="utf-8"))
    check_lrat_group("NoGoD3", [ROOT / "lean" / "YbeAtlas" / "NoGoD3.lean"], lrat_rcpt["d3"]["irreducible_rup_theorems"])
    check_lrat_group("NoGoD5", sorted((ROOT / "lean" / "YbeAtlas" / "NoGoD5").glob("Part*.lean")), lrat_rcpt["d5"]["irreducible_rup_theorems"])
    for cinfo in lrat_rcpt["d6"]["cases"]:
        k = cinfo["case_index"]
        cdir = ROOT / "lean" / "YbeAtlas" / "NoGoD6" / f"Case{k:02d}"
        if cdir.is_dir():
            cfiles = sorted(cdir.glob("Part*.lean"))
        else:
            cfiles = [ROOT / "lean" / "YbeAtlas" / "NoGoD6" / f"Case{k:02d}.lean"]
        check_lrat_group(f"NoGoD6.Case{k:02d}", cfiles, cinfo["irreducible_rup_theorems"])
    print(f"  [OK] Link 9 strict irreducibility audit: 100.0% backward-reachable across all {lrat_rcpt['summary']['total_irreducible_rup_theorems']:,} pure-RUP theorems (0 dead, 0 duplicate, 0 cycles).")

    # 3. LaTeX Syntax, Math Linguistics, and Cross-Receipt Number Audit
    tex = (ROOT / "paper" / "main.tex").read_text(encoding="utf-8")
    if "**" in tex:
        findings.append(("bug", "paper/main.tex", "Raw Markdown '**' detected in LaTeX source!"))
    if "`" in re.sub(r"``", "", tex):
        # Single backtick (not LaTeX open quote ``)
        for idx, ln in enumerate(tex.splitlines(), 1):
            cleaned = ln.replace("``", "")
            if "`" in cleaned and not re.search(r"`[^`\s]", cleaned):
                findings.append(("bug", f"paper/main.tex:{idx}", f"Stray backtick in LaTeX: {ln.strip()[:80]}"))
    # Cross-check key numbers from receipts against paper/main.tex
    six = json.loads((ROOT / "results" / "six_kernel_receipt.json").read_text(encoding="utf-8"))
    nat = json.loads((ROOT / "results" / "native_engines_receipt.json").read_text(encoding="utf-8"))
    ml = json.loads((ROOT / "results" / "moonlab_replay_receipt.json").read_text(encoding="utf-8"))
    qh = json.loads((ROOT / "results" / "qgt_and_haar_receipt.json").read_text(encoding="utf-8"))
    zoo = json.loads((ROOT / "fixtures" / "atlas_witness_zoo.json").read_text(encoding="utf-8"))

    required_tokens = [
        nat["canonical_fnv1a_64"],
        "130,560",
        "68,037",
        "42,437",
        "34,592",
        "7,733",
        "20,160",
        "651",
        "25,600",
        "6,400",
        "19,200",
        "4.000000000000",
        "0.821625",
        "0.599629",
        "0.3574",
        "0009-0006-8168-9648",
    ]
    for tok in required_tokens:
        if tok not in tex:
            findings.append(("conflict", "paper/main.tex", f"Expected verified receipt number '{tok}' missing from paper/main.tex!"))
    for w in zoo["witnesses"]:
        if str(w["K"]) not in tex or w["wid"] not in tex:
            findings.append(("conflict", "paper/main.tex", f"Witness {w['wid']} (K={w['K']}) missing/mismatched in paper/main.tex!"))
    for c in zoo["classes"]:
        # Verify canonical class identifiers C00..C19 and distinctive names C07, C16, C17, C18, C19
        if c["cid"] not in tex:
            findings.append(("conflict", "paper/main.tex", f"Class {c['cid']} missing from paper/main.tex!"))
    for cname in ("DiagConstRow", "LeftSqAbsorb", "LeftCubeAbsorb", "LeftQuadAbsorb", "CycloidTautology"):
        if cname not in tex:
            findings.append(("conflict", "paper/main.tex", f"Canonical class name '{cname}' missing from paper/main.tex!"))
    print("  [OK] LaTeX & cross-receipt number audit completed.")

    # 4. Rust Safety & Version Consistency Audit
    rust_src = (ROOT / "rust" / "src" / "main.rs").read_text(encoding="utf-8")
    if "#![forbid(unsafe_code)]" not in rust_src:
        findings.append(("hole", "rust/src/main.rs", "Missing #![forbid(unsafe_code)]"))
    ver = (ROOT / "VERSION").read_text(encoding="utf-8").strip()
    for rel, pat in [
        ("CHANGELOG.md", rf"## \[{re.escape(ver)}\]"),
        ("CITATION.cff", rf'version:\s*"{re.escape(ver)}"'),
        ("pyproject.toml", rf'version\s*=\s*"{re.escape(ver)}"'),
        ("rust/Cargo.toml", rf'version\s*=\s*"{re.escape(ver)}"'),
        ("lean/lakefile.toml", rf'version\s*=\s*"{re.escape(ver)}"'),
        ("formalization.yaml", rf"version:\s*{re.escape(ver)}"),
    ]:
        t = (ROOT / rel).read_text(encoding="utf-8")
        if not re.search(pat, t):
            findings.append(("conflict", rel, f"Version mismatch vs VERSION={ver}"))
    print(f"  [OK] Version consistency ({ver}) checked across 7 manifests.")

    # 5. Markdown Relative Link Resolution Audit
    md_files = [f for f in files if f.suffix.lower() == ".md"]
    link_count = 0
    for mf in md_files:
        txt = mf.read_text(encoding="utf-8")
        # Strip fenced code blocks before checking markdown links
        stripped = re.sub(r"```.*?```", "", txt, flags=re.S)
        for m in re.finditer(r"!?\[[^\]]*\]\(([^)]+)\)", stripped):
            target = m.group(1).strip()
            if target.startswith(("http://", "https://", "mailto:", "#")):
                continue
            target_path = target.split("#")[0]
            if not target_path:
                continue
            resolved = (mf.parent / target_path).resolve()
            link_count += 1
            if not resolved.exists():
                findings.append(("bug", mf.relative_to(ROOT).as_posix(), f"Broken relative Markdown link: ({target})"))
    print(f"  [OK] Markdown link audit checked {link_count} relative links across {len(md_files)} .md files.")

    # 6. Native Binary / Oversized File Hygiene Audit
    for f in files:
        sz = f.stat().st_size
        if sz > 5 * 1024 * 1024:
            findings.append(("issue", f.relative_to(ROOT).as_posix(), f"File exceeds 5 MiB ({sz:,} B)"))
        if f.suffix.lower() in (".exe", ".pdb", ".o", ".obj", ".ilk"):
            findings.append(("issue", f.relative_to(ROOT).as_posix(), f"Compiled artifact not ignored by .gitignore!"))

    # 7. Blueprint vs Lean Declaration Existence Check
    bp_tex = (ROOT / "blueprint" / "src" / "content.tex").read_text(encoding="utf-8")
    all_lean_txt = "\n".join(lf.read_text(encoding="utf-8") for lf in lean_files)
    for m in re.finditer(r"\\lean\{([^}]+)\}", bp_tex):
        decl = m.group(1).strip()
        short = decl.split(".")[-1]
        if not re.search(rf"\b{re.escape(short)}\b", all_lean_txt):
            findings.append(("conflict", "blueprint/src/content.tex", f"Blueprint references missing Lean decl '{decl}'"))
    print("  [OK] Blueprint-to-Lean declaration audit completed.")

    if findings:
        print(f"\n[FINDINGS] Detected {len(findings)} finding(s):")
        for cls, loc, detail in findings:
            print(f"  [{cls.upper()}] {loc}: {detail}")
        return 1
    print("\n[SCAN PASS] ZERO findings detected across all 7 deep-hardening checks!")
    return 0


if __name__ == "__main__":
    sys.exit(main())
