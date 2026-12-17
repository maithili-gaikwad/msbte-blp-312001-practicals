#!/bin/bash
echo "=== Practical 13: grep, egrep, and sed Commands ==="

echo "--- 1) grep (Basic Regular Expressions & Options) ---"
grep -n "Linux" sample_data.txt
echo "--- Case-insensitive search (-i) ---"
grep -i -n "linux" sample_data.txt
echo "--- Count matches (-c) ---"
grep -c "MSBTE" sample_data.txt
echo "--- Invert match (-v) ---"
grep -v "MSBTE" sample_data.txt
echo "--- Anchor start of line (^MSBTE) ---"
grep "^MSBTE" sample_data.txt

echo "--- 2) egrep / grep -E (Extended Regular Expressions) ---"
grep -E "Ubuntu|Debian|Fedora" sample_data.txt
grep -E "[0-9]{6}" sample_data.txt

echo "--- 3) sed (Stream Editor) ---"
echo "--- Replace 'Linux' with 'LINUX' globally ---"
sed 's/Linux/LINUX/g' sample_data.txt
echo "--- Print lines 1 to 3 only (-n '1,3p') ---"
sed -n '1,3p' sample_data.txt
echo "--- Delete lines containing 'MSBTE' ---"
sed '/MSBTE/d' sample_data.txt
