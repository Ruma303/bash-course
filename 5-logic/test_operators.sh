#!/bin/bash

# Number tests
[ 2 -eq 2 ] && echo "2 is equal to 2" || echo "2 is not equal to 2"
[ 1 -eq 2 ] && echo "1 is equal to 2" || echo "1 is not equal to 2"
[ 2 -ne 2 ] && echo "2 is not equal to 2" || echo "2 is equal to 2"
[ 3 -gt 2 ] && echo "3 is greater than 2" || echo "3 is not greater than 2"
[ 3 -lt 2 ] && echo "3 is less than 2" || echo "3 is not less than 2"
[ 3 -ge 2 ] && echo "3 is greater than or equal to 2" || echo "3 is not greater than or equal to 2"
[ 2 -le 3 ] && echo "2 is less than or equal to 3" || echo "2 is not less than or equal to 3"

# String test
a="Hello"
b="World"
c="Bash"
d=""

[[ $a == $b ]] && echo "\"$a\" is equal to \"$b\"" || echo "\"$a\" is not equal to \"$b\""
[[ $a != $b ]] && echo "\"$a\" is not equal to \"$b\"" || echo "\"$a\" is equal to \"$b\""
[[ -z $d ]] && echo "d is empty" || echo "d is not empty"
[[ -n $c ]] && echo "c is not empty" || echo "c is empty"
[[ $a < $b ]] && echo "\"$a\" is less than \"$b\"" || echo "\"$a\" is not less than \"$b\""
[[ $a > $b ]] && echo "\"$a\" is greater than \"$b\"" || echo "\"$a\" is not greater than \"$b\""

# File tests

[[ -e today.txt ]] && echo "today.txt exists" || echo "today.txt does not exist"
touch today.txt 
[[ -e today.txt ]] && echo "today.txt exists" || echo "today.txt does not exist"
[[ -f today.txt ]] && echo "today.txt is a regular file" || echo "today.txt is not a regular file"
[[ -d today.txt ]] && echo "today.txt is a directory" || echo "today.txt is not a directory"
[[ -x today.txt ]] && echo "today.txt is executable" || echo "today.txt is not executable"
[[ -r today.txt ]] && echo "today.txt is readable" || echo "today.txt is not readable"
[[ -w today.txt ]] && echo "today.txt is writable" || echo "today.txt is not writable"
[[ today.txt -nt /etc/passwd ]] && echo "today.txt is newer than /etc/passwd" || echo "today.txt is not newer than /etc/passwd"
[[ today.txt -ot /etc/passwd ]] && echo "today.txt is newer than /etc/passwd" || echo "today.txt is not newer than /etc/passwd"
