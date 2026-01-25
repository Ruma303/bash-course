#!/bin/bash
# echo "Type your name, your age and where do you live separeted by spaces"
# read name age town

# read -p "Type your name, your age and where do you live separeted by spaces: " name age town

read -t 5 -p "Type your name: " name
read -s -t 5 -p "Insert your age: " age
read -t 5 -p "Where do you live? " town

echo "My name is $name"
echo "I am $age years old"
echo "I live in $town"
