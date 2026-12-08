#! /bin/bash

echo "All arguments passed to the script: $@"
echo "All arguments passed to the script as single string: $*"
echo "Number of arguments passed to the script: $#"
echo "First Variable Passed: $1"
echo "Script name: $0"
echo "Real Path: $(realpath $0)"
echo "who is running the current script: $USER"
echo "Directory of the current script: $PWD"
echo "Home directory of the current user: $HOME"
echo "PID of the current script: $$"
sleep 10 &
echo "PID of the command running in background now: $!"
wait $!
echo "Line number: $LINENO"
echo "Previous command exit status: $?"
echo "Total time executed for this script: $SECONDS"
