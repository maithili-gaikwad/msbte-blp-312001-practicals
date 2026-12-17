#!/bin/bash
echo "=== Practical 11: Input and Output Redirection in Linux ==="

mkdir -p demo_p11
cd demo_p11 || exit 1

echo "--- 1) Standard Output Redirection (>) ---"
echo "First line written with >" > output.txt
cat output.txt

echo "--- 2) Append Output Redirection (>>) ---"
echo "Second line appended with >>" >> output.txt
echo "Third line appended with >>" >> output.txt
cat output.txt

echo "--- 3) Standard Input Redirection (<) ---"
wc -l < output.txt
sort < output.txt

echo "--- 4) Standard Error Redirection (2>) ---"
ls nonexistent_file_xyz 2> error.log
cat error.log

echo "--- 5) Combined stdout and stderr Redirection (> file 2>&1) ---"
ls output.txt nonexistent_file_xyz > combined.log 2>&1
cat combined.log

echo "--- 6) Discarding Output via /dev/null ---"
ls nonexistent_file_xyz 2>/dev/null
echo "Error message was redirected to /dev/null."

cd ..
rm -rf demo_p11
echo "Cleaned up demo_p11 workspace."
