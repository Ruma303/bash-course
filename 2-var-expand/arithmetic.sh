#!/bin/bash

a=3
b=5

echo "Diference between $a and $b is: $(( a - b ))"
echo "Sum of $a and $b is: $(( a + b ))"
echo "$a times $b is: $(( a * b ))"
echo "$a divided by $b is: $(( a / b ))"
echo "The power of $a elevated by $b is: $(( a ** b ))"
echo "Module of $a divided by $b is: $(( a % b ))"
echo "Parenthesis elevates priority: $(( (a * 2) - b ))"

