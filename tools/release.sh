#!/bin/sh
# A kiadás letölthető fájlja a release mappába: a PDF. Zip nincs, mert a feladatokhoz nem kell külön fájl.
# használat: sh tools/release.sh 0.12.0
set -e
cd "$(dirname "$0")/.."
V="$1"
if [ -z "$V" ]; then echo "használat: sh tools/release.sh <verzió, például 0.12.0>"; exit 1; fi
sh tools/build.sh
mkdir -p release
cp project-teamwork-notes.pdf "release/ProjectTeamworkNotes2027ByJZv$V.pdf"
ls -l release
