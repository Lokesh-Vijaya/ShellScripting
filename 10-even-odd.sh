#! /bin/bash

echo "Please enter the number::"
read number

if [ $((number%2)) -eq 0 ]; then
   echo "The Given Number $number is Even"
else 
   echo "The Given Number $number is Odd"
fi