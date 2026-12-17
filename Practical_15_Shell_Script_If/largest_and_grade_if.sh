#!/bin/bash
echo "=== Practical 15 (Script 2): Largest of Three Numbers & Student Grade ==="

read -r -p "Enter three integers separated by spaces: " a b c

if [ "$a" -ge "$b" ] && [ "$a" -ge "$c" ]; then
    echo "Largest number is: $a"
elif [ "$b" -ge "$a" ] && [ "$b" -ge "$c" ]; then
    echo "Largest number is: $b"
else
    echo "Largest number is: $c"
fi

read -r -p "Enter student percentage (0-100): " per

if [ "$per" -ge 75 ]; then
    echo "Grade: Distinction"
elif [ "$per" -ge 60 ]; then
    echo "Grade: First Class"
elif [ "$per" -ge 40 ]; then
    echo "Grade: Pass"
else
    echo "Grade: Fail"
fi
