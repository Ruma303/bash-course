#!/bin/bash
echo "Script file is $0"
echo "Number of arguments: $#"

echo "Iterating over \$@"
for arg in $@; do
  echo "Param: $arg"
done
echo 

echo "Iterating over \"\$@\""
for arg in "$@"; do
  echo "Param: $arg"
done

ISF=,
echo "\$*: $*"
echo "\"\$*\": \"$*\""

if [[ $# -ne 2 ]]; then
  echo "You didn't enter exaclty 2 parameters"
  echo "Usage: $0 <file1> <file2>"
  exit 1
fi

# If args < 2: Script interrupted and exited.
# These lines will not be executed 
echo "All params as array of strings: $@"
touch "$@"
