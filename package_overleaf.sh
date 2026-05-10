#!/usr/bin/env bash
set -euo pipefail

# Create a small zip that can be uploaded directly to Overleaf via
# New Project -> Upload Project. The main LaTeX entry point is main.tex.
zip -r myprintcenter-report-overleaf.zip main.tex README.md
printf 'Created myprintcenter-report-overleaf.zip\n'
