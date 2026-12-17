#!/bin/bash
echo "=== Practical 17: Shell Script Using for Loop ==="

read -r -p "Enter a number for its multiplication table: " num
echo "--- Multiplication Table of $num ---"
for i in 1 2 3 4 5 6 7 8 9 10
do
    echo "$num x $i = $((num * i))"
done

echo "--- Iterating Over a List of Linux Distributions ---"
for distro in Ubuntu Debian Fedora Arch RedHat
do
    echo "Linux Distribution: $distro"
done

echo "--- Even Numbers from 2 to 20 Using C-Style for Loop ---"
for (( n=2; n<=20; n+=2 ))
do
    echo -n "$n "
done
echo ""
