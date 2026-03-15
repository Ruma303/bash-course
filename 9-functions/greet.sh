#!/bin/bash

users=()

function get_user_info {
  read -p "Name: " name
  read -p "Last name: " lastname
  read -p "Age: " age

  users+=("$name $lastname $age")
  echo "New user registered: $name $lastname with age $age"
}

get_user_info

echo ""
echo "=== Registered users ==="
for user in "${users[@]}"; do
  echo "- $user"
done
