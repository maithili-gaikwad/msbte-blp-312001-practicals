#!/bin/bash
echo "=== Linux OS Installation Verification ==="
echo "--- OS Release ---"
cat /etc/os-release 2>/dev/null || uname -o
echo "--- Kernel and Architecture ---"
uname -a
echo "--- Active Shell ---"
echo "$SHELL"
echo "--- Disk and File System Types ---"
df -Th
echo "--- Memory Summary ---"
free -h
