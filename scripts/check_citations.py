#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
# Copyright (c) 2026 Alexander Stephen Donahue
"""
Verify every BibTeX entry in `paper/references.bib` against live Crossref / arXiv APIs
(or offline syntax/DOI-link/citation-coverage mode with `--offline`).
"""

import argparse
import json
import pathlib
import re
import sys
import urllib.request
import xml.etree.ElementTree as ET

ROOT = pathlib.Path(__file__).resolve().parent.parent
BIB_PATH = ROOT / "paper" / "references.bib"
TEX_PATH = ROOT / "paper" / "main.tex"


def parse_bib(text: str) -> list[dict]:
    entries = []
    for m in re.finditer(r"@(\w+)\s*\{\s*([^,\s]+)\s*,(.*?)\n\}", text, re.S):
        etype, key, body = m.group(1), m.group(2), m.group(3)
        fields = {}
        for fm in re.finditer(r"(\w+)\s*=\s*\{(.*?)\}\s*(?:,|$)", body, re.S):
            fields[fm.group(1).lower()] = " ".join(fm.group(2).split())
        entries.append({"type": etype, "key": key, "fields": fields})
    return entries


def check_crossref(doi: str) -> tuple[bool, str]:
    url = f"https://api.crossref.org/works/{doi}"
    req = urllib.request.Request(url, headers={"User-Agent": "ybe-perfect-tensor-atlas/1.0 (mailto:0_0@0thernes.art)"})
    with urllib.request.urlopen(req, timeout=20) as r:
        data = json.loads(r.read().decode("utf-8"))["message"]
    title = (data.get("title") or [""])[0]
    # Check retraction notices in update-to / relation
    retracted = any("retract" in str(u).lower() for u in data.get("update-to", []))
    if retracted:
        return False, f"RETRACTED DOI: {doi}"
    return True, title


def check_arxiv(aid: str) -> tuple[bool, str]:
    url = f"http://export.arxiv.org/api/query?id_list={aid}"
    with urllib.request.urlopen(url, timeout=20) as r:
        root = ET.fromstring(r.read())
    ns = {"a": "http://www.w3.org/2005/Atom"}
    e = root.find("a:entry", ns)
    if e is None:
        return False, f"Missing arXiv entry {aid}"
    title = " ".join(e.find("a:title", ns).text.split())
    return True, title


def main() -> int:
    ap = argparse.ArgumentParser()
    ap.add_argument("--offline", action="store_true", help="Skip network API checks (check syntax & cite coverage only)")
    args = ap.parse_args()

    bib_txt = BIB_PATH.read_text(encoding="utf-8")
    entries = parse_bib(bib_txt)
    assert len(entries) >= 12, f"Expected at least 12 bibliography entries, found {len(entries)}"

    # Check every \cite{...} in main.tex resolves to a bib key and every bib key is cited
    if TEX_PATH.exists():
        tex_txt = TEX_PATH.read_text(encoding="utf-8")
        cited = set()
        for m in re.finditer(r"\\cite(?:\[[^\]]*\])?\{([^}]+)\}", tex_txt):
            for k in m.group(1).split(","):
                cited.add(k.strip())
        bib_keys = {e["key"] for e in entries}
        missing = cited - bib_keys
        unused = bib_keys - cited
        assert not missing, f"Undefined citation keys in main.tex: {sorted(missing)}"
        assert not unused, f"Uncited entries in references.bib: {sorted(unused)}"
        print(f"[check_citations] 100% cite coverage: {len(cited)} cited keys match {len(bib_keys)} BibTeX entries.")

    verified = 0
    for e in entries:
        key = e["key"]
        f = e["fields"]
        assert "title" in f and "author" in f and "year" in f, f"Incomplete bib entry: {key}"
        # Verify clickable link exists in note field for amsplain.bst
        note = f.get("note", "")
        doi = f.get("doi", "")
        eprint = f.get("eprint", "")
        assert ("\\href{" in note) or ("\\url{" in note), f"Bib entry {key} missing clickable link in note field!"
        if not args.offline:
            if doi:
                ok, info = check_crossref(doi)
                assert ok, f"Crossref verification failed for {key} ({doi}): {info}"
                print(f"  [OK Crossref] {key}: {doi} -> {info[:72]}")
                verified += 1
            elif eprint:
                ok, info = check_arxiv(eprint)
                assert ok, f"arXiv verification failed for {key} ({eprint}): {info}"
                print(f"  [OK arXiv]    {key}: {eprint} -> {info[:72]}")
                verified += 1
            else:
                print(f"  [OK static]   {key}: {f['title'][:72]}")

    print(f"[check_citations] PASS ({len(entries)} entries checked, {verified} live API verified).")
    return 0


if __name__ == "__main__":
    sys.exit(main())
