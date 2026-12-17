#!/bin/bash
clear
echo "=== Practical 02: General Purpose Linux Commands (Part 1) ==="

echo "--- 1) cal ---"
cal
cal 2026

echo "--- 2) date ---"
date
date "+%d-%m-%Y %H:%M:%S"

echo "--- 3) echo ---"
echo "Welcome to MSBTE Linux Basics (312001)"
echo -e "Line 1\nLine 2\tTabbed"

echo "--- 4) printf ---"
printf "Course: %s | Code: %d | Marks: %.2f\n" "Linux Basics" 312001 50.00

echo "--- 5) bc ---"
echo "15 + 25" | bc
echo "scale=2; 22 / 7" | bc

echo "--- 6) script ---"
script -q -c "echo Recorded session output; date" session_record.log
cat session_record.log
rm -f session_record.log

echo "--- 7) mailx ---"
echo "Usage: echo 'Message body' | mailx -s 'Subject' user@example.com"

echo "--- 8) man ---"
man -f ls

echo "--- 9) clear ---"
echo "Command 'clear' was executed at the start of this script to clear the terminal."
