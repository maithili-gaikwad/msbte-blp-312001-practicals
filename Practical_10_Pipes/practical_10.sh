#!/bin/bash
echo "=== Practical 10: Use of Pipes (|) in Linux ==="

echo "--- 1) Original students.txt ---"
cat students.txt

echo "--- 2) Count students per branch using multi-stage pipeline ---"
cat students.txt | cut -d',' -f2 | sort | uniq -c | sort -nr

echo "--- 3) Top 3 highest scoring CO students ---"
grep ",CO," students.txt | sort -t',' -k3 -nr | head -n 3

echo "--- 4) Save intermediate pipeline output using tee ---"
cat students.txt | sort -t',' -k3 -nr | tee sorted_students.txt | head -n 5

echo "--- Total lines in tee output file ---"
wc -l sorted_students.txt
rm -f sorted_students.txt
