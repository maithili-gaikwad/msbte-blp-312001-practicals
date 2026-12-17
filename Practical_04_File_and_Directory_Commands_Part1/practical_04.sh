#!/bin/bash
echo "=== Practical 04: File and Directory Manipulation (Part 1) ==="

echo "--- 1) pwd ---"
pwd

echo "--- 2) mkdir and 3) cd ---"
mkdir -p demo_lab/subdir1 demo_lab/empty_dir
cd demo_lab || exit 1
pwd

echo "--- 4) cat ---"
cat <<EOF > notes.txt
MSBTE Linux Basics Practical 04
File and Directory Manipulation Commands
EOF
cat -n notes.txt

echo "--- 5) cp ---"
cp notes.txt subdir1/notes_copy.txt

echo "--- 6) mv ---"
mv subdir1/notes_copy.txt subdir1/notes_renamed.txt

echo "--- 7) ls ---"
ls -la
ls -R

echo "--- 8) rm ---"
rm -v subdir1/notes_renamed.txt

echo "--- 9) rmdir ---"
rmdir -v empty_dir
rmdir -v subdir1

cd ..
rm -rf demo_lab
echo "Cleaned up demo_lab workspace."
