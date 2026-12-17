#!/bin/bash
echo "=== Practical 15 (Script 1): Even/Odd and Sign Check Using if Statement ==="

read -r -p "Enter an integer: " num

if [ "$num" -gt 0 ]; then
    echo "$num is a Positive number."
elif [ "$num" -lt 0 ]; then
    echo "$num is a Negative number."
else
    echo "The number is Zero."
fi

rem=$((num % 2))
if [ "$rem" -eq 0 ]; then
    echo "$num is Even."
else
    echo "$num is Odd."
fi
