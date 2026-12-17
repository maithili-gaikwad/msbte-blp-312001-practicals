#!/bin/bash
echo "=== Practical 16: Shell Script Using while Loop ==="

read -r -p "Enter a positive integer N: " n

echo "--- Numbers from 1 to $n ---"
i=1
sum=0
while [ "$i" -le "$n" ]
do
    echo -n "$i "
    sum=$((sum + i))
    i=$((i + 1))
done
echo ""
echo "Sum of first $n natural numbers = $sum"

fact=1
k=1
while [ "$k" -le "$n" ]
do
    fact=$((fact * k))
    k=$((k + 1))
done
echo "Factorial of $n = $fact"

read -r -p "Enter a positive integer to find sum of its digits: " num
temp=$num
digit_sum=0
while [ "$temp" -gt 0 ]
do
    digit=$((temp % 10))
    digit_sum=$((digit_sum + digit))
    temp=$((temp / 10))
done
echo "Sum of digits of $num = $digit_sum"
