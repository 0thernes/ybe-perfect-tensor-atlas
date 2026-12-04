#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
# Copyright (c) 2026 Alexander Stephen Donahue.
"""Live Crossref REST API + arXiv Atom API citation & retraction verifier for paper/references.bib.
Produces results/verified_citations.json and LINK_STATUS.tsv (Playbook v1.3 Item #16)."""
from __future__ import annotations

import json
import os
import re
import ssl
import sys
import urllib.request
import xml.etree.ElementTree as ET
from datetime import datetime, timezone
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
BIB_PATH = ROOT / "paper" / "references.bib"
OUT_JSON = ROOT / "results" / "verified_citations.json"
OUT_TSV = ROOT / "LINK_STATUS.tsv"

UA = "ybe-perfect-tensor-atlas/1.2.0 (mailto:0_0@0thernes.art)"


def parse_bib(bib_text: str) -> list[dict[str, str]]:
    entries: list[dict[str, str]] = []
    for block in re.split(r"\n(?=@)", bib_text):
        m_head = re.match(r"@(\w+)\s*\{\s*([^,\s]+)\s*,", block.strip())
        if not m_head:
            continue
        rec: dict[str, str] = {"type": m_head.group(1), "key": m_head.group(2)}
        for field in ("doi", "eprint", "year", "title"):
            m_f = re.search(rf"\b{field}\s*=\s*\{{([^}}]+)\}}", block)
            if m_f:
                rec[field] = m_f.group(1).strip()
        entries.append(rec)
    return entries


def main() -> int:
    ctx = ssl.create_default_context(cafile=os.environ.get("SSL_CERT_FILE"))
    entries = parse_bib(BIB_PATH.read_text(encoding="utf-8"))
    verified: list[dict] = []
    failed: list[dict] = []
    tsv_rows = ["key\tkind\tidentifier\turl\thttp_status\tretracted\tverified_year\ttitle_prefix"]
    ts_utc = datetime.now(timezone.utc).strftime("%Y-%m-%dT%H:%M:%SZ")

    for e in entries:
        key = e["key"]
        if "doi" in e:
            doi = e["doi"]
            url = f"https://api.crossref.org/works/{doi}"
            try:
                req = urllib.request.Request(url, headers={"User-Agent": UA})
                with urllib.request.urlopen(req, context=ctx, timeout=25) as resp:
                    status = resp.status
                    data = json.loads(resp.read().decode("utf-8"))["message"]
                title = (data.get("title") or [""])[0].replace("\n", " ").strip()
                authors = [
                    f"{a.get('given', '')} {a.get('family', '')}".strip()
                    for a in data.get("author", [])[:8]
                ]
                year = None
                for field in ("published-print", "published-online", "issued", "created"):
                    parts = data.get(field, {}).get("date-parts", [[None]])
                    if parts and parts[0] and parts[0][0]:
                        year = int(parts[0][0])
                        break
                journal = (data.get("container-title") or [""])[0]
                retracted = any(
                    "retract" in str(u.get("type", "")).lower()
                    or "retract" in str(u.get("label", "")).lower()
                    for u in data.get("update-to", [])
                )
                assert not retracted, f"RETRACTED DOI detected: {key} ({doi})"
                verified.append(
                    {
                        "key": key,
                        "kind": "doi",
                        "doi": doi,
                        "title": title,
                        "authors": authors,
                        "journal": journal,
                        "year": year,
                        "bib_year": int(e["year"]) if "year" in e else None,
                        "retracted": retracted,
                        "http_status": status,
                        "status": "VERIFIED",
                    }
                )
                tsv_rows.append(
                    f"{key}\tdoi\t{doi}\thttps://doi.org/{doi}\t{status}\tfalse\t{year}\t{title[:64]}"
                )
                print(f"[OK DOI  ] {key:15s} ({year}) {title[:65]}", flush=True)
            except Exception as exc:
                failed.append({"key": key, "kind": "doi", "doi": doi, "error": str(exc)})
                tsv_rows.append(f"{key}\tdoi\t{doi}\thttps://doi.org/{doi}\tERROR\tunknown\t\t{exc}")
                print(f"[FAIL DOI] {key}: {doi} -> {exc}", flush=True)
        elif "eprint" in e:
            arxiv_id = e["eprint"]
            url = f"https://export.arxiv.org/api/query?id_list={arxiv_id}"
            try:
                req = urllib.request.Request(url, headers={"User-Agent": UA})
                with urllib.request.urlopen(req, context=ctx, timeout=25) as resp:
                    status = resp.status
                    xml_bytes = resp.read()
                ns = {"a": "http://www.w3.org/2005/Atom"}
                root_xml = ET.fromstring(xml_bytes)
                entry_el = root_xml.find("a:entry", ns)
                assert entry_el is not None, f"arXiv entry missing for {arxiv_id}"
                title = (entry_el.findtext("a:title", default="", namespaces=ns)).replace("\n", " ")
                title = re.sub(r"\s+", " ", title).strip()
                pub = entry_el.findtext("a:published", default="", namespaces=ns)
                year = int(pub[:4]) if len(pub) >= 4 else None
                authors = [
                    a.findtext("a:name", default="", namespaces=ns).strip()
                    for a in entry_el.findall("a:author", ns)[:8]
                ]
                verified.append(
                    {
                        "key": key,
                        "kind": "arxiv",
                        "eprint": arxiv_id,
                        "title": title,
                        "authors": authors,
                        "year": year,
                        "bib_year": int(e["year"]) if "year" in e else None,
                        "retracted": False,
                        "http_status": status,
                        "status": "VERIFIED",
                    }
                )
                tsv_rows.append(
                    f"{key}\tarxiv\t{arxiv_id}\thttps://arxiv.org/abs/{arxiv_id}\t{status}\tfalse\t{year}\t{title[:64]}"
                )
                print(f"[OK arXiv] {key:15s} ({year}) {title[:65]}", flush=True)
            except Exception as exc:
                failed.append({"key": key, "kind": "arxiv", "eprint": arxiv_id, "error": str(exc)})
                tsv_rows.append(
                    f"{key}\tarxiv\t{arxiv_id}\thttps://arxiv.org/abs/{arxiv_id}\tERROR\tunknown\t\t{exc}"
                )
                print(f"[FAIL arX] {key}: {arxiv_id} -> {exc}", flush=True)
        else:
            failed.append({"key": key, "kind": "unknown", "error": "No doi or eprint in BibTeX entry"})

    payload = {
        "schema_version": "1.2.0",
        "verified_utc": ts_utc,
        "bib_file": "paper/references.bib",
        "total_entries": len(entries),
        "verified_count": len(verified),
        "failed_count": len(failed),
        "retracted_count": sum(1 for r in verified if r.get("retracted")),
        "verified": verified,
        "failed": failed,
    }
    OUT_JSON.write_text(json.dumps(payload, indent=2) + "\n", encoding="utf-8", newline="\n")
    OUT_TSV.write_text("\n".join(tsv_rows) + "\n", encoding="utf-8", newline="\n")
    print(
        f"\n[CITATIONS] Verified {len(verified)}/{len(entries)} entries live "
        f"(failed={len(failed)}, retracted={payload['retracted_count']})."
    )
    return 1 if failed else 0


if __name__ == "__main__":
    sys.exit(main())
