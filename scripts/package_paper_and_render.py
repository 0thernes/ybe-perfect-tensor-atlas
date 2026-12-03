#!/usr/bin/env python3
# SPDX-License-Identifier: Apache-2.0
# Copyright (c) 2026 Alexander Stephen Donahue
"""
Package frozen white paper PDF (`dist/Donahue_2026_ybe_perfect_tensor_atlas.pdf`),
build clean-room `dist/arxiv_submission.tar.gz` (with `.bbl` included, zero build clutter),
verify clean-room Tectonic compilation in a temporary directory with zero warnings,
and render every PDF page to PNG in `paper/build/pages/` for mandatory visual inspection.
"""

import hashlib
import pathlib
import re
import shutil
import subprocess
import sys
import tarfile
import tempfile
import pypdfium2 as pdfium

ROOT = pathlib.Path(__file__).resolve().parent.parent
PAPER_DIR = ROOT / "paper"
BUILD_DIR = PAPER_DIR / "build"
DIST_DIR = ROOT / "dist"
DIST_DIR.mkdir(exist_ok=True)
PAGES_DIR = BUILD_DIR / "pages"
PAGES_DIR.mkdir(parents=True, exist_ok=True)


def find_tectonic() -> str:
    p = shutil.which("tectonic")
    if p:
        return p
    local = pathlib.Path.home() / ".local" / "bin" / "tectonic.exe"
    if local.exists():
        return str(local)
    raise FileNotFoundError("tectonic not found")


def main() -> int:
    tectonic = find_tectonic()
    pdf_src = BUILD_DIR / "main.pdf"
    bbl_src = BUILD_DIR / "main.bbl"
    assert pdf_src.exists() and bbl_src.exists(), "Compile paper/main.tex first!"

    # 1. Freeze PDF in dist/
    pdf_dst = DIST_DIR / "Donahue_2026_ybe_perfect_tensor_atlas.pdf"
    shutil.copy2(pdf_src, pdf_dst)
    pdf_sha = hashlib.sha256(pdf_dst.read_bytes()).hexdigest()

    # 2. Build clean-room arXiv tarball (main.tex, main.bbl, references.bib, figures/*.pdf)
    tar_dst = DIST_DIR / "arxiv_submission.tar.gz"
    with tarfile.open(tar_dst, "w:gz") as tf:
        tf.add(PAPER_DIR / "main.tex", arcname="main.tex")
        tf.add(bbl_src, arcname="main.bbl")
        tf.add(PAPER_DIR / "references.bib", arcname="references.bib")
        for fig in sorted((PAPER_DIR / "figures").glob("*.pdf")):
            tf.add(fig, arcname=f"figures/{fig.name}")
    tar_sha = hashlib.sha256(tar_dst.read_bytes()).hexdigest()

    # 3. Clean-room compile verification of arxiv_submission.tar.gz
    with tempfile.TemporaryDirectory() as td:
        td_path = pathlib.Path(td)
        with tarfile.open(tar_dst, "r:gz") as tf:
            tf.extractall(td_path, filter="data")
        proc = subprocess.run(
            [tectonic, "-X", "compile", "main.tex", "--keep-logs"],
            cwd=td_path,
            capture_output=True,
            text=True,
            timeout=120,
        )
        assert proc.returncode == 0, f"Clean-room arXiv compile failed:\n{proc.stdout}\n{proc.stderr}"
        log_txt = (td_path / "main.log").read_text(encoding="utf-8", errors="replace")
        bad = [
            ln for ln in log_txt.splitlines()
            if re.search(r"Warning|Overfull|Underfull|Undefined|Error", ln)
            and "Package: infwarerr" not in ln
        ]
        assert not bad, f"Clean-room arXiv compile had warnings:\n" + "\n".join(bad)
        assert (td_path / "main.pdf").stat().st_size > 100_000

    # 4. Render every PDF page to PNG for visual inspection
    for old in PAGES_DIR.glob("page_*.png"):
        old.unlink()
    doc = pdfium.PdfDocument(str(pdf_dst))
    n_pages = len(doc)
    for i in range(n_pages):
        page = doc[i]
        bmp = page.render(scale=2.0)
        pil_img = bmp.to_pil()
        pil_img.save(PAGES_DIR / f"page_{i+1:02d}.png")
    doc.close()

    print(f"PASS: Clean-room arXiv compile ZERO warnings! Rendered {n_pages} PDF pages to paper/build/pages/.")
    print(f"  PDF SHA-256:   {pdf_sha}  ({pdf_dst.stat().st_size:,} B)")
    print(f"  arXiv SHA-256: {tar_sha}  ({tar_dst.stat().st_size:,} B)")
    return 0


if __name__ == "__main__":
    sys.exit(main())
