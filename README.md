# MyPrintCenter Redesign Project Report

This repository contains a CHI/ACM-style LaTeX project report for the Stony Brook MyPrintCenter redesign.

## What the report follows

The report is written in a research paper style using the ACM `acmart` format, which is the LaTeX style used for CHI papers. It includes the required course sections:

- Abstract
- Introduction with motivation
- Design Rationale for each page/screen
- Heuristic Evaluation
- Discussion and Future Work
- Conclusion

The report discusses Nielsen heuristics, Fitts' Law, Hick's Law, and Gestalt principles within the evaluation/discussion instead of treating every principle as a separate required section.


## How to view the rendered PDF and submit

### Option A: Use the course Overleaf/CHI template project

1. Open the course Overleaf template/project from Piazza or the link your instructor provided.
2. Open the template's main `.tex` file, usually named `main.tex`.
3. Replace the template body with the content from this repository's `main.tex`, or upload this `main.tex` file into the Overleaf project.
4. Make sure Overleaf's main document is set to `main.tex`.
5. Click **Recompile** to render the PDF preview on the right side.
6. Click **Download PDF** to download the compiled report and submit that PDF.

### Option B: Upload this project directly to Overleaf

1. Download this repository/files to your computer.
2. Either upload `main.tex` directly into the course Overleaf template, or run `./package_overleaf.sh` locally to generate `myprintcenter-report-overleaf.zip` and upload that zip.
3. In Overleaf, choose **New Project** → **Upload Project** and upload the `.zip`.
4. After the project opens, confirm the main document is `main.tex`.
5. Click **Recompile**, then **Download PDF**.

> I cannot directly log in to your Overleaf account or submit the file for you, because Overleaf needs your personal account access. The file you need to upload or paste is `main.tex`.

## Files

- `main.tex` — CHI/ACM-style LaTeX report. Overleaf usually recognizes `main.tex` as the main document automatically.
- `package_overleaf.sh` — optional helper script that generates `myprintcenter-report-overleaf.zip` for Overleaf upload. The generated zip is intentionally ignored by git because some PR tools do not support binary files.
- `figures/README.md` — explains the exact screenshot file names used by the three report figures.


## Figures to upload in Overleaf

The report now contains three figure slots with the required captions:

1. Figure 1: `figures/original-interface.png` — original MyPrintCenter interface.
2. Figure 2: `figures/redesigned-interface.png` — redesigned MyPrintCenter home screen.
3. Figure 3: `figures/printer-selection.png` — added printer-selection screen.

Because the PR tool may reject binary files, the PNG screenshots are not committed. In Overleaf, create a `figures` folder and upload the three screenshots using the exact names above. If you put those screenshots into the local `figures/` folder before running `./package_overleaf.sh`, the script will include them in the generated Overleaf zip. If an image is missing, `main.tex` will show a placeholder box instead of failing to compile.

## Figma Prototype

The report references the redesign prototype at:

https://www.figma.com/design/NZWx2VcDnohtCCwchQec1v/MyPrintCenter-Redesign?node-id=0-1&t=Yk6eTvbTtNIOSWh8-1


## Why the zip is not committed

`myprintcenter-report-overleaf.zip` is a generated binary file. Some GitHub/Codex pull-request tools show an error such as "binary files are not supported" when a PR includes a zip file. For that reason, the repository tracks the source files (`main.tex`, `README.md`) and the packaging script, but ignores generated `.zip` files. If you need the zip, run:

```bash
./package_overleaf.sh
```

## Compile

Run:

```bash
pdflatex main.tex
```

If your course-provided CHI template includes additional bibliography or class files, upload or paste `main.tex` into that Overleaf project and keep the body sections/content from this file.
