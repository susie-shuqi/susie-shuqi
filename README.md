# ISE331 Final Review Helper

This repository includes a small helper script for converting course PDF files into UTF-8 `.txt` files so they can be reviewed more easily.

## Convert PDFs to text

### 1. Install Python dependency

Open PowerShell and run:

```powershell
pip install -r requirements.txt
```

If you are not inside this repository, you can also run:

```powershell
pip install pymupdf
```

### 2. Run the converter

From this repository, run:

```powershell
python scripts/pdf_to_txt.py "D:\大四下\ISE331\final_exam"
```

The script will create:

```text
D:\大四下\ISE331\final_exam\extracted_text\
```

Each PDF in `final_exam` will get a matching `.txt` file with page markers.

### 3. Upload generated text files

Upload the generated `extracted_text` folder to GitHub or Google Drive, then share the link for review.
