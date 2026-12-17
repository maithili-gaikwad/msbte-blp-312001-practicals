#!/bin/bash
echo "=== Practical 07: File and Directory Permissions and Ownership ==="

mkdir -p demo_p07/perm_dir
cd demo_p07 || exit 1
touch sample.txt

echo "--- 1) ls -l and ls -ld ---"
ls -l sample.txt
ls -ld perm_dir

echo "--- 2) chmod (Symbolic Mode) ---"
chmod u+x sample.txt
ls -l sample.txt
chmod g+w,o-r sample.txt
ls -l sample.txt
chmod a=r sample.txt
ls -l sample.txt

echo "--- 3) chmod (Numeric / Octal Mode) ---"
chmod 755 sample.txt
ls -l sample.txt
chmod 644 sample.txt
ls -l sample.txt
chmod 750 perm_dir
ls -ld perm_dir

echo "--- 4) chown and 5) chgrp ---"
CURRENT_USER=$(whoami)
CURRENT_GROUP=$(id -gn)
chown "$CURRENT_USER" sample.txt 2>/dev/null || echo "Usage (as root): sudo chown newuser sample.txt"
chgrp "$CURRENT_GROUP" sample.txt 2>/dev/null || echo "Usage (as root): sudo chgrp newgroup sample.txt"
ls -l sample.txt

cd ..
rm -rf demo_p07
echo "Cleaned up demo_p07 workspace."
