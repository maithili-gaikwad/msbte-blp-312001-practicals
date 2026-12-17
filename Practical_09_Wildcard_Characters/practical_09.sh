#!/bin/bash
echo "=== Practical 09: Wildcard Characters (*, ?, []) ==="

mkdir -p demo_p09/backup
cd demo_p09 || exit 1

touch file1.txt file2.txt file3.txt file10.txt note_a.txt note_b.txt app1.log app2.log data.csv

echo "--- All files ---"
ls

echo "--- Using * (matches zero or more characters): ls *.txt ---"
ls *.txt

echo "--- Using ? (matches exactly one character): ls file?.txt ---"
ls file?.txt

echo "--- Using [] (character range): ls file[1-2].txt ---"
ls file[1-2].txt

echo "--- Using [] (character set): ls note_[ab].txt ---"
ls note_[ab].txt

echo "--- Using [!...] (negated set): ls file[!1].txt ---"
ls file[!1].txt

echo "--- Manipulating files with wildcards: cp *.log backup/ ---"
cp -v *.log backup/
ls backup/

cd ..
rm -rf demo_p09
echo "Cleaned up demo_p09 workspace."
