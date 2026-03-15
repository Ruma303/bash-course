#!/bin/bash

is_positive() {
  if [ "$1" -lt 0 ]; then
    echo "The number canno be negative"
    return 1
  elif [ "$1" -eq 0 ]; then
    echo "The number is zero"
    return 0
  else
    echo "The number is positive"
  fi
}

read -p "Insert a number: " num
is_positive "$num"
