#!/bin/bash
echo "=== Practical 06: Compressing, Decompressing, and Archiving Files ==="

mkdir -p demo_p06/extracted_tar demo_p06/extracted_zip
cd demo_p06 || exit 1

cat <<EOF > report1.txt
Linux archiving and compression practical sample file 1.
Using gzip, gunzip, tar, zip, and unzip utilities.
EOF

cat <<EOF > report2.txt
Linux archiving and compression practical sample file 2.
MSBTE Semester 2 K-Scheme Linux Basics (312001).
EOF

echo "--- 1) gzip ---"
gzip -k report1.txt
ls -lh report1.txt report1.txt.gz

echo "--- 2) gunzip ---"
gunzip -f report1.txt.gz
ls -lh report1.txt

echo "--- 3) tar -c (Create Archive) ---"
tar -cvf archive.tar report1.txt report2.txt
tar -tvf archive.tar

echo "--- 4) tar -x (Extract Archive) ---"
tar -xvf archive.tar -C extracted_tar
ls -l extracted_tar

echo "--- 5) tar -czvf (Compressed Tarball) ---"
tar -czvf archive.tar.gz report1.txt report2.txt
ls -lh archive.tar.gz

echo "--- 6) zip and 7) unzip ---"
if command -v zip >/dev/null 2>&1 && command -v unzip >/dev/null 2>&1; then
    zip bundle.zip report1.txt report2.txt
    unzip -o bundle.zip -d extracted_zip
    ls -l extracted_zip
else
    echo "Install zip/unzip via: sudo apt install zip unzip"
fi

cd ..
rm -rf demo_p06
echo "Cleaned up demo_p06 workspace."
