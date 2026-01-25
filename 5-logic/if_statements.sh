#!/bin/bash

if [ 2 -gt 1 ]; then
  echo test passed
fi

if [ 10 -le 5 ]; then
  echo test 10 is greater or equal then 5
elif [ 2 -eq 1 ]; then
  echo test 2 is equal to 1
else
  echo test No tests passed
fi

echo "Same" > file1.txt
echo "Same" > file2.txt
echo "Same" > file3.txt

a=$(cat file1.txt)
b=$(cat file2.txt)
c=$(cat file3.txt)

if [ $a = $b ] && [ $a = $c ]; then
  rm file2.txt file3.txt
else
  echo "Files do not match"
fi
