#!/bin/bash
echo "=== Practical 05: File and Directory Manipulation (Part 2) ==="

mkdir -p demo_p05
cd demo_p05 || exit 1

echo "--- 1) touch ---"
touch empty_file.txt
ls -l empty_file.txt

cat <<EOF > file1.txt
apple
banana
cherry
date
elderberry
fig
EOF

cat <<EOF > file2.txt
apple
blueberry
cherry
date
grape
EOF

echo "--- 2) more ---"
more file1.txt

echo "--- 3) lp ---"
echo "Usage: lp file1.txt (sends file to default configured printer queue)"

echo "--- 4) file ---"
file file1.txt empty_file.txt

echo "--- 5) wc ---"
wc file1.txt
wc -l -w -c file1.txt

echo "--- 6) cmp ---"
cmp file1.txt file2.txt

echo "--- 7) comm ---"
comm file1.txt file2.txt

echo "--- 8) diff ---"
diff file1.txt file2.txt

echo "--- 9) split ---"
split -l 2 file1.txt part_
ls -l part_*

cd ..
rm -rf demo_p05
echo "Cleaned up demo_p05 workspace."
