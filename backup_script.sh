#!/bin/bash

# Author: Ruma
# Date Created: 28/11/2025
# Last Modified: 28/11/2025
# 
# Description: 
# This script backups all the files in the host home directory
# and save them in a .tar archive
#
# Usage:
#   backup_script 

tar -cvf ~/bash_course/my_backup_"$(date +%d-%m-%Y_%H-%M-%S)".tar ~/* 2>/dev/null
echo "A backup file with all files has been created in the root path of your machine"

exit 0
