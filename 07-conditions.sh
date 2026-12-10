#! /bin/bash

echo "Please Enter your marks::"
read marks

if [ $marks -lt 33 ]; then
   echo "Failed"
elif [ $marks -lt 50 ]; then
   echo "Third Class"
elif [ $marks -lt 60 ]; then
   echo " Second Class"
elif [ $marks -lt 75 ]; then
   echo "First Class"
else 
   echo "Distinction"
fi 
echo "End"