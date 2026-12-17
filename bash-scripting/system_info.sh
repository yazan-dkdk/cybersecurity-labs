#!/bin/bash
echo "(1)-->"
echo "ENTER YOUR NAME PLZ"
read name
echo "HI $name" 
echo
echo
echo "(2)-->"
echo "enter two numbers to calculate them!!"
read -r -p  "enter the first number :" num1
read -r -p  "enter the seconde number :" num2
echo "Addition: $((num1 + num2))"
echo "Subtraction: $((num1 - num2))"
echo "Multiplication: $((num1 * num2))"
if (( num2 == 0 )); then
echo "cannot divide by zero"
else
echo "Division: $((num1 / num2))"
fi
echo
echo
echo "(3)-->"
echo "Numbers from 1 to 10:"
for i in {1..10};
do
echo "$i"
done
