#!/bin/bash
echo "=== Practical 12: Linux Filter Commands ==="

echo "--- 1) pr (Paginate file with header) ---"
pr -h "Employee Records" employees.txt | head -n 15

echo "--- 2) head (First 3 lines) ---"
head -n 3 employees.txt

echo "--- 3) tail (Last 3 lines) ---"
tail -n 3 employees.txt

echo "--- 4) cut (Extract fields 2 and 3 separated by :) ---"
cut -d':' -f2,3 employees.txt

echo "--- 5) paste (Merge employees.txt and departments.txt side by side) ---"
paste -d' | ' employees.txt departments.txt

echo "--- 6) sort (Sort by name and numerically by salary) ---"
sort -t':' -k2 employees.txt
echo "--- Sorted by salary descending ---"
sort -t':' -k4 -nr employees.txt

echo "--- 7) uniq (Count unique branches) ---"
cut -d':' -f3 employees.txt | sort | uniq -c

echo "--- 8) tr (Translate lowercase to uppercase and replace : with tab) ---"
tr 'a-z' 'A-Z' < employees.txt | tr ':' '\t'
