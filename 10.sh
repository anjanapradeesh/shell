#!/bin/bash
read -p "Enter directory name you want to search: " dir
direct="/c/Users/user/OneDrive/Desktop/$dir"
if [ -d "$direct" ]
then
num_files=$(find "$direct" -type f | wc -l)
#num_files=$(find $direct -type f | ls -1 $direct| wc -l)
echo "There are $num_files files in $direct"
else
echo "$direct is not a directory"
fi