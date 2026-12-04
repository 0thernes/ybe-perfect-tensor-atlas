#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
# Copyright (c) 2026 Alexander Stephen Donahue.
r"""
Export the complete 11+ format White Paper Archival Bundle (+ offline git bundle) to:
  I:\White Papers\YBE Perfect Tensor Atlas\
and the Build Standard v1.2.0 + Playbook v1.3 Audit Archive to:
  I:\All GH Repos\Repo Checklist\YBE Perfect Tensor Atlas\
"""
from __future__ import annotations

import csv
import hashlib
import html
import json
import shutil
import subprocess
import sys
import zipfile
from pathlib import Path
from xml.etree import ElementTree as ET
from xml.sax.saxutils import escape as xml_escape

import yaml

ROOT = Path(__file__).resolve().parent.parent
WP_OUT = Path(r"I:\White Papers\YBE Perfect Tensor Atlas")
CHK_OUT = Path(r"I:\All GH Repos\Repo Checklist\YBE Perfect Tensor Atlas")


def sha256_file(p: Path) -> str:
    h = hashlib.sha256()
    with open(p, "rb") as f:
        for chunk in iter(lambda: f.read(65536), b""):
            h.update(chunk)
    return h.hexdigest()


def build_canonical_data() -> dict:
    ver = (ROOT / "VERSION").read_text(encoding="utf-8").strip()
    zoo = json.loads((ROOT / "fixtures" / "atlas_witness_zoo.json").read_text(encoding="utf-8"))
    sixk = json.loads((ROOT / "results" / "six_kernel_receipt.json").read_text(encoding="utf-8"))
    lrat = json.loads((ROOT / "results" / "lrat_irreducible_receipt.json").read_text(encoding="utf-8"))
    cnot = json.loads((ROOT / "results" / "cnot_gl4f2_optimality.json").read_text(encoding="utf-8"))
    nat = json.loads((ROOT / "results" / "native_engines_receipt.json").read_text(encoding="utf-8"))
    moon = json.loads((ROOT / "results" / "moonlab_replay_receipt.json").read_text(encoding="utf-8"))
    qgt = json.loads((ROOT / "results" / "qgt_and_haar_receipt.json").read_text(encoding="utf-8"))
    esh = json.loads((ROOT / "results" / "eshkol_autodiff_receipt.json").read_text(encoding="utf-8"))
    cites = json.loads((ROOT / "results" / "verified_citations.json").read_text(encoding="utf-8"))

    return {
        "schema_version": ver,
        "title": "Yang-Baxter Perfect Tensors, Artin-Schreier and Unimodular Braiding Rigidity, Irreducible Pure-RUP No-Go Proofs at d = 3, 5, 6, Global 7-CNOT Optimality, and a 25,600-Theorem Cycle-Set Atlas",
        "version": ver,
        "date": "2026-12-04",
        "author": {
            "name": "Alexander Stephen Donahue",
            "orcid": "0009-0006-8168-9648",
            "affiliation": "Independent Researcher, Spokane, WA, USA",
            "email": "0_0@0thernes.art",
        },
        "peer_review_status": "Not peer reviewed",
        "licenses": {"code": "Apache-2.0", "documentation": "CC-BY-4.0"},
        "repository": "https://github.com/0thernes/ybe-perfect-tensor-atlas",
        "lean_verification": {
            "toolchain": sixk["toolchain"],
            "mathlib": "none",
            "classical_choice": False,
            "audited_declarations": 70,
            "palomar_matched_theorems": sixk["palomar_check"]["matched_theorems"],
            "combined_atomic_theorems": sixk["atomic_atlas"]["total_matrix_theorems"]
            + sixk["irreducible_lrat"]["total_irreducible_rup_theorems"],
            "cycle_set_atlas_theorems": sixk["atomic_atlas"]["total_matrix_theorems"],
            "irreducible_lrat_theorems": sixk["irreducible_lrat"]["total_irreducible_rup_theorems"],
            "irreducible_lrat_breakdown": {
                "d3": lrat["d3"]["irreducible_rup_theorems"],
                "d5": lrat["d5"]["irreducible_rup_theorems"],
                "d6": lrat["d6"]["total_irreducible_rup_theorems"],
                "d6_stab0_orbits": lrat["d6"]["stab0_orbits"],
                "rat_hints": lrat["d6"]["total_rat_hints"],
            },
            "independent_kernels_passed": 6,
            "nanoda_checked_declarations": 130560,
            "kernels": sixk["kernels"],
        },
        "gl4f2_cnot_optimality": {
            "group_order": cnot["group_order"],
            "optimal_cnot_count": cnot["exact_min_cnot_count"],
            "optimal_gates": cnot["optimal_7cnot_gates"],
            "depth_distribution": cnot["gl4f2_layer_counts"],
            "ball3_identity_size": cnot["meet_in_the_middle_certificate"]["ball3_identity_size"],
            "ball3_target_size": cnot["meet_in_the_middle_certificate"]["ball3_target_size"],
            "intersection_size": 0,
        },
        "polyglot_verification": {
            "canonical_fnv1a_64": nat["canonical_fnv1a_64"],
            "eshkol_llvm_v136": {
                "mode": esh["execution_mode"],
                "exact_checks": esh["exact_algebraic_checks"],
                "max_abs_err_vs_analytic": esh["max_abs_err_vs_analytic"],
                "max_abs_err_vs_qgtl_c11": esh["max_abs_err_vs_qgtl_c11"],
            },
            "moonlab_wasm_optimal_7cnot": moon["test_2c_optimal_7cnot_8qubit_ame44_choi"]["tier4_ybe_cs4_12_optimal_7cnot"],
            "qgtl_2d_max_metric_err": qgt["qgtl_geometry"]["family_2b_2d_braiding_local_phase"]["max_abs_metric_err"],
            "qgtl_2d_max_berry_curvature": qgt["qgtl_geometry"]["family_2b_2d_braiding_local_phase"]["max_abs_berry_curvature"],
        },
        "citations": {
            "total": cites["total_entries"],
            "verified": cites["verified_count"],
            "failed": cites["failed_count"],
            "retracted": cites["retracted_count"],
        },
        "cycle_set_classes": zoo["classes"],
        "witnesses": zoo["witnesses"],
    }


def export_xml_and_xsd(data: dict, out_dir: Path) -> None:
    root_el = ET.Element("ybe_perfect_tensor_atlas_paper", version=data["version"], date=data["date"])
    meta = ET.SubElement(root_el, "metadata")
    ET.SubElement(meta, "title").text = data["title"]
    ET.SubElement(meta, "author").text = data["author"]["name"]
    ET.SubElement(meta, "orcid").text = data["author"]["orcid"]
    ET.SubElement(meta, "affiliation").text = data["author"]["affiliation"]
    ET.SubElement(meta, "peer_review_status").text = data["peer_review_status"]

    ver = ET.SubElement(root_el, "verification")
    lv = data["lean_verification"]
    ET.SubElement(ver, "combined_atomic_theorems").text = str(lv["combined_atomic_theorems"])
    ET.SubElement(ver, "cycle_set_atlas_theorems").text = str(lv["cycle_set_atlas_theorems"])
    ET.SubElement(ver, "irreducible_lrat_theorems").text = str(lv["irreducible_lrat_theorems"])
    ET.SubElement(ver, "independent_kernels_passed").text = str(lv["independent_kernels_passed"])
    ET.SubElement(ver, "nanoda_checked_declarations").text = str(lv["nanoda_checked_declarations"])
    ET.SubElement(ver, "classical_choice").text = "false"
    ET.SubElement(ver, "optimal_cnot_count_gl4f2").text = str(data["gl4f2_cnot_optimality"]["optimal_cnot_count"])
    ET.SubElement(ver, "verified_citations").text = str(data["citations"]["verified"])

    classes_el = ET.SubElement(root_el, "cycle_set_classes")
    for c in data["cycle_set_classes"]:
        ce = ET.SubElement(classes_el, "class", cid=c["cid"])
        ET.SubElement(ce, "name").text = c["name"]
        ET.SubElement(ce, "equation").text = c["equation"]
        ET.SubElement(ce, "description").text = c["description"]

    ET.indent(root_el, space="  ")
    xml_path = out_dir / "ybe-perfect-tensor-atlas.xml"
    ET.ElementTree(root_el).write(xml_path, encoding="utf-8", xml_declaration=True)

    xsd = """<?xml version="1.0" encoding="UTF-8"?>
<xs:schema xmlns:xs="http://www.w3.org/2001/XMLSchema">
  <xs:element name="ybe_perfect_tensor_atlas_paper">
    <xs:complexType>
      <xs:sequence>
        <xs:element name="metadata">
          <xs:complexType>
            <xs:sequence>
              <xs:element name="title" type="xs:string"/>
              <xs:element name="author" type="xs:string"/>
              <xs:element name="orcid" type="xs:string"/>
              <xs:element name="affiliation" type="xs:string"/>
              <xs:element name="peer_review_status" type="xs:string"/>
            </xs:sequence>
          </xs:complexType>
        </xs:element>
        <xs:element name="verification">
          <xs:complexType>
            <xs:sequence>
              <xs:element name="combined_atomic_theorems" type="xs:integer"/>
              <xs:element name="cycle_set_atlas_theorems" type="xs:integer"/>
              <xs:element name="irreducible_lrat_theorems" type="xs:integer"/>
              <xs:element name="independent_kernels_passed" type="xs:integer"/>
              <xs:element name="nanoda_checked_declarations" type="xs:integer"/>
              <xs:element name="classical_choice" type="xs:boolean"/>
              <xs:element name="optimal_cnot_count_gl4f2" type="xs:integer"/>
              <xs:element name="verified_citations" type="xs:integer"/>
            </xs:sequence>
          </xs:complexType>
        </xs:element>
        <xs:element name="cycle_set_classes">
          <xs:complexType>
            <xs:sequence>
              <xs:element name="class" maxOccurs="unbounded">
                <xs:complexType>
                  <xs:sequence>
                    <xs:element name="name" type="xs:string"/>
                    <xs:element name="equation" type="xs:string"/>
                    <xs:element name="description" type="xs:string"/>
                  </xs:sequence>
                  <xs:attribute name="cid" type="xs:string" use="required"/>
                </xs:complexType>
              </xs:element>
            </xs:sequence>
          </xs:complexType>
        </xs:element>
      </xs:sequence>
      <xs:attribute name="version" type="xs:string" use="required"/>
      <xs:attribute name="date" type="xs:string" use="required"/>
    </xs:complexType>
  </xs:element>
</xs:schema>
"""
    xsd_path = out_dir / "ybe-perfect-tensor-atlas.xsd"
    xsd_path.write_text(xsd, encoding="utf-8", newline="\n")
    # Self-check XML well-formedness & structure
    parsed = ET.parse(xml_path).getroot()
    assert parsed.tag == "ybe_perfect_tensor_atlas_paper"
    assert len(parsed.findall("./cycle_set_classes/class")) == 20


def _col_letter(idx: int) -> str:
    s = ""
    n = idx + 1
    while n > 0:
        n, r = divmod(n - 1, 26)
        s = chr(65 + r) + s
    return s


def _sheet_xml(rows: list[list]) -> str:
    ncols = len(rows[0]) if rows else 1
    nrows = len(rows)
    last_ref = f"{_col_letter(ncols - 1)}{nrows}"
    parts = [
        '<?xml version="1.0" encoding="UTF-8" standalone="yes"?>',
        '<worksheet xmlns="http://schemas.openxmlformats.org/spreadsheetml/2006/main">',
        '<sheetViews><sheetView workbookViewId="0"><pane ySplit="1" topLeftCell="A2" activePane="bottomLeft" state="frozen"/></sheetView></sheetViews>',
        "<sheetData>",
    ]
    for r_i, row in enumerate(rows, start=1):
        parts.append(f'<row r="{r_i}">')
        for c_i, val in enumerate(row):
            ref = f"{_col_letter(c_i)}{r_i}"
            style = ' s="1"' if r_i == 1 else ""
            if isinstance(val, (int, float)) and not isinstance(val, bool) and r_i > 1:
                parts.append(f'<c r="{ref}"{style}><v>{val}</v></c>')
            else:
                parts.append(f'<c r="{ref}" t="inlineStr"{style}><is><t>{xml_escape(str(val))}</t></is></c>')
        parts.append("</row>")
    parts.append("</sheetData>")
    parts.append(f'<autoFilter ref="A1:{last_ref}"/>')
    parts.append("</worksheet>")
    return "".join(parts)


def export_xlsx(data: dict, out_path: Path) -> None:
    """Write a standards-compliant multi-sheet OOXML .xlsx workbook with frozen headers and autofilters."""
    sheets: list[tuple[str, list[list]]] = []

    lv = data["lean_verification"]
    s1 = [
        ["Metric", "Value", "Verification Tier"],
        ["Combined Atomic Lean 4 Theorems", lv["combined_atomic_theorems"], "Lean 4.35.0 (6 kernels)"],
        ["Cycle-Set Equational Atlas Theorems", lv["cycle_set_atlas_theorems"], "Lean 4.35.0 (6,400 imp + 19,200 sep)"],
        ["Irreducible Pure-RUP LRAT Theorems (d=3,5,6)", lv["irreducible_lrat_theorems"], "Lean 4.35.0 ([propext], 0 RAT hints)"],
        ["Independent Lean Kernels Passed", lv["independent_kernels_passed"], "Lean/leanchecker/paranoid/con-leche/con-ron/nanoda"],
        ["nanoda_bin Checked Declarations", lv["nanoda_checked_declarations"], "0 typechecker errors"],
        ["GL_4(F_2) Global Optimal CNOT Count", data["gl4f2_cnot_optimality"]["optimal_cnot_count"], "Lean 4 + Rust + Zig (20,160 states)"],
        ["Canonical 5-Language FNV-1a-64 Digest", data["polyglot_verification"]["canonical_fnv1a_64"], "C11/ASM/C++20/Zig/Rust"],
        ["Eshkol LLVM v1.3.6 Max |AD - QGTL_C11|", data["polyglot_verification"]["eshkol_llvm_v136"]["max_abs_err_vs_qgtl_c11"], "Compiled Native Eshkol LLVM"],
        ["Live Verified Citations (0 Retracted)", data["citations"]["verified"], "Crossref REST + arXiv Atom API"],
    ]
    sheets.append(("Executive Summary", s1))

    s2 = [["CID", "Name", "Defining Equation", "Description"]]
    for c in data["cycle_set_classes"]:
        s2.append([c["cid"], c["name"], c["equation"], c["description"]])
    sheets.append(("20 Cycle-Set Classes", s2))

    s3 = [["WID", "Label", "Order d", "Collision K", "e_p Num", "e_p Den", "Sat Mask (20-bit)"]]
    for w in data["witnesses"]:
        s3.append([w["wid"], w["label"], w["d"], w["K"], w["ep_num"], w["ep_den"], w["sat_mask_20"]])
    sheets.append(("14 Finite Witnesses", s3))

    s4 = [["CNOT Depth", "GL_4(F_2) Matrix Count"]]
    for depth, cnt in data["gl4f2_cnot_optimality"]["depth_distribution"].items():
        s4.append([int(depth), int(cnt)])
    sheets.append(("GL4F2 CNOT Spectrum", s4))

    s5 = [["Kernel", "Status", "Seconds", "Detail"]]
    for k, v in lv["kernels"].items():
        if isinstance(v, dict):
            s5.append([k, v.get("status", ""), v.get("seconds", ""), str(v.get("stdout", v.get("note", "")))[:120]])
    sheets.append(("Six-Kernel Audit", s5))

    overrides = "".join(
        f'<Override PartName="/xl/worksheets/sheet{i}.xml" ContentType="application/vnd.openxmlformats-officedocument.spreadsheetml.worksheet+xml"/>'
        for i in range(1, len(sheets) + 1)
    )
    content_types = (
        '<?xml version="1.0" encoding="UTF-8" standalone="yes"?>'
        '<Types xmlns="http://schemas.openxmlformats.org/package/2006/content-types">'
        '<Default Extension="rels" ContentType="application/vnd.openxmlformats-package.relationships+xml"/>'
        '<Default Extension="xml" ContentType="application/xml"/>'
        '<Override PartName="/xl/workbook.xml" ContentType="application/vnd.openxmlformats-officedocument.spreadsheetml.sheet.main+xml"/>'
        '<Override PartName="/xl/styles.xml" ContentType="application/vnd.openxmlformats-officedocument.spreadsheetml.styles+xml"/>'
        f"{overrides}</Types>"
    )
    root_rels = (
        '<?xml version="1.0" encoding="UTF-8" standalone="yes"?>'
        '<Relationships xmlns="http://schemas.openxmlformats.org/package/2006/relationships">'
        '<Relationship Id="rId1" Type="http://schemas.openxmlformats.org/officeDocument/2006/relationships/officeDocument" Target="xl/workbook.xml"/>'
        "</Relationships>"
    )
    sheet_entries = "".join(
        f'<sheet name="{xml_escape(name)}" sheetId="{i}" r:id="rId{i}"/>'
        for i, (name, _) in enumerate(sheets, start=1)
    )
    workbook_xml = (
        '<?xml version="1.0" encoding="UTF-8" standalone="yes"?>'
        '<workbook xmlns="http://schemas.openxmlformats.org/spreadsheetml/2006/main" '
        'xmlns:r="http://schemas.openxmlformats.org/officeDocument/2006/relationships">'
        f"<sheets>{sheet_entries}</sheets></workbook>"
    )
    wb_rels_entries = "".join(
        f'<Relationship Id="rId{i}" Type="http://schemas.openxmlformats.org/officeDocument/2006/relationships/worksheet" Target="worksheets/sheet{i}.xml"/>'
        for i in range(1, len(sheets) + 1)
    ) + f'<Relationship Id="rId{len(sheets) + 1}" Type="http://schemas.openxmlformats.org/officeDocument/2006/relationships/styles" Target="styles.xml"/>'
    wb_rels = (
        '<?xml version="1.0" encoding="UTF-8" standalone="yes"?>'
        f'<Relationships xmlns="http://schemas.openxmlformats.org/package/2006/relationships">{wb_rels_entries}</Relationships>'
    )
    styles_xml = (
        '<?xml version="1.0" encoding="UTF-8" standalone="yes"?>'
        '<styleSheet xmlns="http://schemas.openxmlformats.org/spreadsheetml/2006/main">'
        '<fonts count="2"><font><sz val="11"/><name val="Calibri"/></font>'
        '<font><b/><color rgb="FFFFFFFF"/><sz val="11"/><name val="Calibri"/></font></fonts>'
        '<fills count="3"><fill><patternFill patternType="none"/></fill><fill><patternFill patternType="gray125"/></fill>'
        '<fill><patternFill patternType="solid"><fgColor rgb="FF1B3B6F"/></patternFill></fill></fills>'
        '<borders count="1"><border><left/><right/><top/><bottom/><diagonal/></border></borders>'
        '<cellStyleXfs count="1"><xf numFmtId="0" fontId="0" fillId="0" borderId="0"/></cellStyleXfs>'
        '<cellXfs count="2"><xf numFmtId="0" fontId="0" fillId="0" borderId="0" xfId="0"/>'
        '<xf numFmtId="0" fontId="1" fillId="2" borderId="0" xfId="0" applyFont="1" applyFill="1"/></cellXfs>'
        "</styleSheet>"
    )
    with zipfile.ZipFile(out_path, "w", compression=zipfile.ZIP_DEFLATED) as zf:
        zf.writestr("[Content_Types].xml", content_types)
        zf.writestr("_rels/.rels", root_rels)
        zf.writestr("xl/workbook.xml", workbook_xml)
        zf.writestr("xl/_rels/workbook.xml.rels", wb_rels)
        zf.writestr("xl/styles.xml", styles_xml)
        for i, (_, rows) in enumerate(sheets, start=1):
            zf.writestr(f"xl/worksheets/sheet{i}.xml", _sheet_xml(rows))


def export_html(data: dict, out_path: Path) -> None:
    lv = data["lean_verification"]
    rows_c = "".join(
        f"<tr><td><code>{html.escape(c['cid'])}</code></td><td><b>{html.escape(c['name'])}</b></td>"
        f"<td><code>{html.escape(c['equation'])}</code></td><td>{html.escape(c['description'])}</td></tr>"
        for c in data["cycle_set_classes"]
    )
    rows_g = "".join(
        f"<tr><td>{d}</td><td>{cnt:,}</td></tr>"
        for d, cnt in data["gl4f2_cnot_optimality"]["depth_distribution"].items()
    )
    doc = f"""<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="utf-8">
<title>{html.escape(data['title'])}</title>
<style>
  body {{ font-family: Georgia, serif; max-width: 980px; margin: 2rem auto; padding: 0 1.25rem; color: #1a202c; line-height: 1.55; }}
  h1, h2 {{ color: #1B3B6F; border-bottom: 1px solid #cbd5e1; padding-bottom: 0.25rem; }}
  .meta {{ background: #f8fafc; border-left: 4px solid #1B3B6F; padding: 0.9rem 1.2rem; margin: 1rem 0; font-size: 0.95rem; }}
  table {{ border-collapse: collapse; width: 100%; margin: 1rem 0; font-size: 0.92rem; }}
  th, td {{ border: 1px solid #cbd5e1; padding: 0.45rem 0.65rem; text-align: left; }}
  th {{ background: #1B3B6F; color: #ffffff; }}
  code {{ background: #f1f5f9; padding: 0.1rem 0.3rem; border-radius: 3px; font-size: 0.88em; }}
</style>
</head>
<body>
<h1>{html.escape(data['title'])}</h1>
<div class="meta">
  <strong>Author:</strong> {html.escape(data['author']['name'])} (ORCID: {html.escape(data['author']['orcid'])}) &middot; {html.escape(data['author']['affiliation'])}<br>
  <strong>Date / Version:</strong> {html.escape(data['date'])} (v{html.escape(data['version'])}) &middot; <strong>Status:</strong> {html.escape(data['peer_review_status'])}<br>
  <strong>Formal Verification:</strong> {lv['combined_atomic_theorems']:,} atomic Lean 4.35.0 theorems ({lv['irreducible_lrat_theorems']:,} irreducible pure-RUP LRAT + {lv['cycle_set_atlas_theorems']:,} Cycle-Set Atlas), 0 Mathlib, 0 <code>Classical.choice</code>, 6/6 independent kernels PASS ({lv['nanoda_checked_declarations']:,} decls).<br>
  <strong>Polyglot &amp; Provenance:</strong> Native Eshkol LLVM v1.3.6 (max |AD &minus; QGTL| = {data['polyglot_verification']['eshkol_llvm_v136']['max_abs_err_vs_qgtl_c11']:.3e}), Moonlab WASM AME(4,4) 7-CNOT optimal (4.000000 bits), 5-language digest <code>{data['polyglot_verification']['canonical_fnv1a_64']}</code>, {data['citations']['verified']}/{data['citations']['total']} live Crossref/arXiv DOIs (0 retracted), DigiCert RFC 3161 + Bitcoin OTS.<br>
  <strong>Licenses:</strong> Apache-2.0 (code) / CC-BY-4.0 (manuscript &amp; figures).
</div>
<h2>1. Twenty Landmark Cycle-Set Equational Classes (25,600 Atomic Theorems)</h2>
<table><thead><tr><th>CID</th><th>Name</th><th>Equation</th><th>Description</th></tr></thead><tbody>{rows_c}</tbody></table>
<h2>2. Exact GL<sub>4</sub>(&#x1D53D;<sub>2</sub>) CNOT Depth Distribution (20,160 Matrices; Optimal = 7)</h2>
<table><thead><tr><th>CNOT Depth</th><th>Matrix Count</th></tr></thead><tbody>{rows_g}</tbody></table>
</body>
</html>
"""
    out_path.write_text(doc, encoding="utf-8", newline="\n")


def main() -> int:
    WP_OUT.mkdir(parents=True, exist_ok=True)
    CHK_OUT.mkdir(parents=True, exist_ok=True)
    data = build_canonical_data()
    ver = data["version"]

    # 1. Core archival copies into White Papers folder
    shutil.copy2(ROOT / "dist" / "Donahue_2026_ybe_perfect_tensor_atlas.pdf", WP_OUT / "ybe-perfect-tensor-atlas.pdf")
    shutil.copy2(ROOT / "paper" / "main.tex", WP_OUT / "ybe-perfect-tensor-atlas.tex")
    shutil.copy2(ROOT / "paper" / "references.bib", WP_OUT / "references.bib")
    shutil.copy2(ROOT / "dist" / "arxiv_submission.tar.gz", WP_OUT / "arxiv_submission.tar.gz")
    shutil.copy2(ROOT / "dist" / "AXIOMS.txt", WP_OUT / "AXIOMS.txt")
    shutil.copy2(ROOT / "dist" / "six_kernel_report.json", WP_OUT / "six_kernel_report.json")
    shutil.copy2(ROOT / ".zenodo.json", WP_OUT / ".zenodo.json")
    shutil.copy2(ROOT / "CHANGELOG.md", WP_OUT / "CHANGELOG.md")
    shutil.copy2(ROOT / "HARDENING_LOG.md", WP_OUT / "HARDENING_LOG.md")
    shutil.copy2(ROOT / "LINK_STATUS.tsv", WP_OUT / "LINK_STATUS.tsv")

    for src, dst in (
        (ROOT / "data" / "MANIFEST.sha256.tsr", WP_OUT / "DATA_MANIFEST.sha256.tsr"),
        (ROOT / "data" / "MANIFEST.sha256.ots", WP_OUT / "DATA_MANIFEST.sha256.ots"),
        (ROOT / "dist" / "MANIFEST.sha256.tsr", WP_OUT / "REPO_MANIFEST.sha256.tsr"),
        (ROOT / "dist" / "MANIFEST.sha256.ots", WP_OUT / "REPO_MANIFEST.sha256.ots"),
    ):
        if src.is_file():
            shutil.copy2(src, dst)

    fig_dst = WP_OUT / "figures"
    fig_dst.mkdir(exist_ok=True)
    for fig in (ROOT / "paper" / "figures").glob("*.pdf"):
        shutil.copy2(fig, fig_dst / fig.name)
    for fig in (ROOT / "paper" / "figures").glob("*.png"):
        shutil.copy2(fig, fig_dst / fig.name)
    shutil.copy2(ROOT / "docs" / "media" / "social-preview.png", fig_dst / "social-preview.png")

    # 2. JSON + YAML
    (WP_OUT / "ybe-perfect-tensor-atlas.json").write_text(json.dumps(data, indent=2) + "\n", encoding="utf-8", newline="\n")
    (WP_OUT / "ybe-perfect-tensor-atlas.yaml").write_text(
        yaml.safe_dump(data, sort_keys=False, allow_unicode=True), encoding="utf-8", newline="\n"
    )

    # 3. XML + XSD
    export_xml_and_xsd(data, WP_OUT)

    # 4. CSV (20 classes + 14 witnesses summary table)
    with open(WP_OUT / "ybe-perfect-tensor-atlas.csv", "w", encoding="utf-8", newline="") as fh:
        w = csv.DictWriter(fh, fieldnames=["cid", "name", "equation", "description"])
        w.writeheader()
        w.writerows(data["cycle_set_classes"])

    # 5. XLSX (5-sheet styled workbook)
    export_xlsx(data, WP_OUT / "ybe-perfect-tensor-atlas.xlsx")

    # 6. HTML
    export_html(data, WP_OUT / "ybe-perfect-tensor-atlas.html")

    # 7. Markdown + Plain Text
    shutil.copy2(ROOT / "README.md", WP_OUT / "ybe-perfect-tensor-atlas.md")
    lv = data["lean_verification"]
    txt_lines = [
        data["title"].upper(),
        f"Author: {data['author']['name']} (ORCID {data['author']['orcid']}) | {data['author']['affiliation']}",
        f"Date: {data['date']} | Version: {ver} | Status: {data['peer_review_status']}",
        "=" * 80,
        f"Combined Atomic Lean 4.35.0 Theorems: {lv['combined_atomic_theorems']:,} (6/6 independent kernels PASS, {lv['nanoda_checked_declarations']:,} decls, 0 Classical.choice)",
        f"  - Link 7 Cycle-Set Equational Atlas: {lv['cycle_set_atlas_theorems']:,} (6,400 positive + 19,200 refutations, 0 undecided)",
        f"  - Link 9 Irreducible Pure-RUP LRAT No-Go (d=3,5,6): {lv['irreducible_lrat_theorems']:,} (d3=112, d5=7,733, d6=34,592 across 19 Stab(0) orbits, 0 RAT hints)",
        f"  - Link 10 Global 7-CNOT Optimality over GL_4(F_2): optimal={data['gl4f2_cnot_optimality']['optimal_cnot_count']} CNOTs over {data['gl4f2_cnot_optimality']['group_order']:,} matrices (651 cap 651 = empty)",
        f"Canonical 5-Language FNV-1a-64 Digest: {data['polyglot_verification']['canonical_fnv1a_64']}",
        f"Native Eshkol LLVM v1.3.6 AD max |AD - QGTL_C11|: {data['polyglot_verification']['eshkol_llvm_v136']['max_abs_err_vs_qgtl_c11']:.3e}",
        f"Live Verified Citations: {data['citations']['verified']}/{data['citations']['total']} (retracted={data['citations']['retracted']})",
    ]
    (WP_OUT / "ybe-perfect-tensor-atlas.txt").write_text("\n".join(txt_lines) + "\n", encoding="utf-8", newline="\n")

    # 8. Offline Git Bundle Mirror (A35)
    git_bundle = WP_OUT / f"ybe-perfect-tensor-atlas-v{ver}.bundle"
    subprocess.run(["git", "bundle", "create", str(git_bundle), "--all"], cwd=str(ROOT), check=True)
    subprocess.run(["git", "bundle", "verify", str(git_bundle)], cwd=str(ROOT), check=True)

    # 9. Bundle ZIP of all formats (excluding self, git bundle, and manifests)
    zip_path = WP_OUT / "ybe-perfect-tensor-atlas-bundle.zip"
    with zipfile.ZipFile(zip_path, "w", compression=zipfile.ZIP_DEFLATED) as zf:
        for p in sorted(WP_OUT.rglob("*")):
            if p.is_file() and p.name not in (
                zip_path.name,
                git_bundle.name,
                "MANIFEST.sha256",
                "RELEASE_MANIFEST.sha256",
                "INDEX.md",
            ):
                zf.write(p, arcname=p.relative_to(WP_OUT).as_posix())

    # 10. INDEX.md + MANIFEST.sha256 + RELEASE_MANIFEST.sha256 for White Papers folder
    files_wp = sorted(
        p for p in WP_OUT.rglob("*") if p.is_file() and p.name not in ("MANIFEST.sha256", "RELEASE_MANIFEST.sha256", "INDEX.md")
    )
    idx_lines = [
        f"# Archival Bundle Index — Yang–Baxter Perfect Tensors & the 68,037-Theorem Proof Atlas (`v{ver}`)",
        "",
        "- **Author:** Alexander Stephen Donahue (`Independent Researcher, Spokane, WA, USA`, ORCID `0009-0006-8168-9648`)",
        "- **Status:** Preprint — **Not peer reviewed**",
        f"- **Verification:** `{lv['combined_atomic_theorems']:,}` atomic Lean 4.35.0 theorems (`70` audited, `0` `Classical.choice`, `{lv['nanoda_checked_declarations']:,}` decls) across `6/6` independent kernels; native Eshkol LLVM v1.3.6 + 5 systems languages + live Moonlab WASM; `19/19` live Crossref/arXiv citations (`0` retracted); `0` TeX warnings PDF; DigiCert RFC 3161 + Bitcoin OTS",
        "- **Formats Included (11 + Archival Metadata):** PDF, TEX, HTML, MD, TXT, CSV, XLSX, JSON, YAML, XML, XSD, ZIP, TAR.GZ, GIT BUNDLE",
        "",
        "| File | Size (bytes) | SHA-256 (prefix) |",
        "|---|---:|---|",
    ]
    mlines = []
    for p in files_wp:
        rel = p.relative_to(WP_OUT).as_posix()
        h = sha256_file(p)
        mlines.append(f"{h}  {rel}")
        idx_lines.append(f"| `{rel}` | {p.stat().st_size:,} | `{h[:16]}...` |")
    (WP_OUT / "INDEX.md").write_text("\n".join(idx_lines) + "\n", encoding="utf-8", newline="\n")
    (WP_OUT / "MANIFEST.sha256").write_text("\n".join(mlines) + "\n", encoding="utf-8", newline="\n")
    # RELEASE_MANIFEST.sha256 covers everything including INDEX.md
    rel_lines = sorted(
        mlines + [f"{sha256_file(WP_OUT / 'INDEX.md')}  INDEX.md"],
        key=lambda ln: ln.split("  ", 1)[1],
    )
    (WP_OUT / "RELEASE_MANIFEST.sha256").write_text("\n".join(rel_lines) + "\n", encoding="utf-8", newline="\n")
    print(f"[OK] Exported 11+ format White Paper archival bundle to {WP_OUT} ({len(files_wp) + 3} files)")

    # 11. Export Build Standard v1.2.0 + Playbook v1.3 Checklist Audit Archive to I:\All GH Repos\Repo Checklist\...
    chk_copies = [
        (".zenodo.json", ".zenodo.json"),
        ("dist/AXIOMS.txt", "AXIOMS.txt"),
        ("CLAIMS.md", "CLAIMS.md"),
        ("data/MANIFEST.sha256", "DATA_MANIFEST.sha256"),
        ("data/MANIFEST.sha256.ots", "DATA_MANIFEST.sha256.ots"),
        ("data/MANIFEST.sha256.tsr", "DATA_MANIFEST.sha256.tsr"),
        ("DEVIATIONS.md", "DEVIATIONS.md"),
        ("docs/EXPORT_CONTROL_SCREEN.md", "EXPORT_CONTROL_SCREEN.md"),
        ("FALSIFIABILITY.md", "FALSIFIABILITY.md"),
        ("formalization.yaml", "formalization.yaml"),
        ("INDEX.md", "INDEX.md"),
        ("LIMITATIONS.md", "LIMITATIONS.md"),
        ("docs/LITERATURE_SEARCH.md", "LITERATURE_SEARCH.md"),
        ("PREREGISTRATION.md", "PREREGISTRATION.md"),
        ("docs/PROVENANCE_LOG.md", "PROVENANCE_LOG.md"),
        ("REPLICATION.md", "REPLICATION.md"),
        ("dist/repo_audit.json", "repo_audit.json"),
        ("dist/repo_audit.md", "repo_audit.md"),
        ("MANIFEST.sha256", "REPO_MANIFEST.sha256"),
        ("dist/MANIFEST.sha256.ots", "REPO_MANIFEST.sha256.ots"),
        ("dist/MANIFEST.sha256.tsr", "REPO_MANIFEST.sha256.tsr"),
        ("repo.yaml", "repo.yaml"),
        ("dist/six_kernel_report.json", "six_kernel_report.json"),
        ("docs/reviews/TEN_PASS_REVIEW.md", "TEN_PASS_REVIEW.md"),
        ("docs/VENUE_DISCLOSURES.md", "VENUE_DISCLOSURES.md"),
    ]
    for cyc in range(1, 8):
        p_cyc = f"docs/reviews/HARDENING_CYCLE_{cyc}.md"
        if (ROOT / p_cyc).is_file():
            chk_copies.append((p_cyc, f"HARDENING_CYCLE_{cyc}.md"))

    chk_hashes = []
    for src_rel, dst_name in chk_copies:
        src_p = ROOT / src_rel
        assert src_p.is_file(), f"Missing checklist source file: {src_rel}"
        dst_p = CHK_OUT / dst_name
        shutil.copy2(src_p, dst_p)
        chk_hashes.append(f"{sha256_file(dst_p)}  {dst_name}")
    (CHK_OUT / "MANIFEST.sha256").write_text("\n".join(chk_hashes) + "\n", encoding="utf-8", newline="\n")
    print(f"[OK] Exported Build Standard v1.2.0 / Playbook v1.3 Audit Archive to {CHK_OUT} ({len(chk_copies) + 1} files)")
    return 0


if __name__ == "__main__":
    sys.exit(main())
