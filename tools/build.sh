#!/bin/sh
# A jegyzet PDF-jének elkészítése. Kell hozzá: Python 3, pandoc, Node.js a playwright csomaggal.
# használat: sh tools/build.sh
set -e
cd "$(dirname "$0")/.."
sh tools/pdf/build_notes.sh project-teamwork-notes.md "Projektmunka csapatban" "az ötlettől a vizsgaremekig" "Projektmunka csapatban"
echo "kész: project-teamwork-notes.pdf"
