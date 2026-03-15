#!/bin/bash

read -p "Insert the first number: " n1
read -p "Insert the second number: " n2

sum() {
  res=$(( n1 + n2 ))
  echo "The sum is $res"
}

sum
