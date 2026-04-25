#!/bin/bash
read -p "Enter the file name:" file1
echo "Enter the contents of $file1:"
cat > $file1
read -p "Enter the pattern to search in $file1:" s
grep -ni $s $file1
