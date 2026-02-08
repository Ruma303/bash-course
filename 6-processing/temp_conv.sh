#!/bin/bash

while getopts "f:c:" opt; do 
  case "$opt" in
      c) result=$(echo "scale=2; ($OPTARG * (9 / 5)) + 32" | bc);;
      f) result=$(echo "scale=2; ($OPTARGS - 32) * (5 / 9)" | bc);;
      \?) result="Please only type '-c' or '-f' followed by a number";;
  esac
done 

echo "$result"
# cal -A 2
