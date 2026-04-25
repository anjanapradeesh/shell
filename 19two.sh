#!/bin/bash
read -p "Enter the file name :" file1
echo "Enter the contents of $file1:"
cat > $file1
read -p "Enter the number of lines:" l
echo "Printing lines from $l"
tail +$l $file1

