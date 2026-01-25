#!/bin/bash

counter=0

while [ $counter -lt 5 ]
do
  echo "Value of counter is $counter"
  counter=$(( counter + 1 ))
done

echo "While loop ended"
