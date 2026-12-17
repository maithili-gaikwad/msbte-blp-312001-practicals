#!/bin/bash
echo "=== Practical 14: read, expr, Exit Status, and Logical Operators ==="

read -r -p "Enter your name: " name
read -r -p "Enter first integer: " a
read -r -p "Enter second integer: " b

sum=$(expr "$a" + "$b")
diff=$(expr "$a" - "$b")
prod=$(expr "$a" \* "$b")
name_len=$(expr length "$name")

echo "Hello, $name (Name length: $name_len)"
echo "Sum        : $sum"
echo "Difference : $diff"
echo "Product    : $prod"

if [ "$b" -ne 0 ]; then
    quot=$(expr "$a" / "$b")
    rem=$(expr "$a" % "$b")
    echo "Quotient   : $quot"
    echo "Remainder  : $rem"
else
    echo "Division by zero is not allowed."
    exit 1
fi

echo "--- Checking Exit Status (\$?) and Logical Operators (&& and ||) ---"
test -f "$0" && echo "Script file exists (exit status: $?)"
test -f "nonexistent_demo_file.txt" || echo "Target file does not exist (exit status: $?)"

[ "$a" -gt 0 ] && [ "$b" -gt 0 ] && echo "Both numbers are positive." || echo "At least one number is non-positive."

exit 0
