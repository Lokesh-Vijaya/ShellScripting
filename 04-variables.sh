#! /bin/bash

START_TIME=$(date +%s)

echo "Script started execution at: $START_TIME"

sleep 10

END_TIME=$(date +%s)

echo "Script ended execution at: $END_TIME"

TOTAL_TIME=$(($START_TIME + $END_TIME))

echo "Total time taken for script execution is: $TOTAL_TIME"