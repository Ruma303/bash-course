#!/bin/bash

currentdir=$(pwd)
capitalized_user="${USER^}"

echo "Hello, $capitalized_user"
echo "I will now back up your home directory, $HOME"
echo
echo "You are running this script from $currentdir."
echo "Therefore, I will save the backup in $currentdir"
echo

backup_name="backup_$(date +%d-%m-%Y_%H-%M-%S).tar"
tar -cf "$currentdir/$backup_name" "$HOME" >/dev/null

echo "Backup Completed Successfully."
exit 0
