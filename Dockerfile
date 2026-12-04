# SPDX-License-Identifier: Apache-2.0
# Copyright (c) 2026 Alexander Stephen Donahue.
# Pinned reproducible verification environment for ybe-perfect-tensor-atlas v1.2.0
# (Playbook v1.3 Gold Standard Checklist Item #23).
FROM python:3.13.12-slim-bookworm

ENV PYTHONDONTWRITEBYTECODE=1 \
    PYTHONUNBUFFERED=1 \
    ELAN_HOME=/opt/elan \
    PATH=/opt/elan/bin:/root/.cargo/bin:/usr/local/bin:$PATH

RUN apt-get update && apt-get install -y --no-install-recommends \
      ca-certificates curl git build-essential gcc g++ openssl nodejs npm \
    && rm -rf /var/lib/apt/lists/*

WORKDIR /workspace
COPY requirements-lock.txt pyproject.toml VERSION ./
RUN pip install --no-cache-dir -r requirements-lock.txt

COPY . .

# Default verification target: offline manifest, deep scan, axiom drift, and pytest suite
CMD ["sh", "-c", "python scripts/make_manifest.py --verify && python scripts/deep_hardening_scan.py && python scripts/check_readme_axioms.py && pytest -v tests"]
