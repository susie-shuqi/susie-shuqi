#!/usr/bin/env bash
set -euo pipefail

# Create a small zip that can be uploaded directly to Overleaf via
# New Project -> Upload Project. The main LaTeX entry point is main.tex.
# If you place screenshots in figures/ with the names listed in README.md,
# they will be included in the zip even though they are ignored by git.
zip -r myprintcenter-report-overleaf.zip main.tex README.md figures
printf 'Created myprintcenter-report-overleaf.zip\n'
