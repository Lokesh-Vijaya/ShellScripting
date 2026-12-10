#! /bin/bash

echo "Please Enter the number::"
read num

if [ $((num%2)) -eq 0 ]; then
   echo "The Given number:$num is Even"
else
   echo "The Given number:$num is Odd"
fi