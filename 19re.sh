#!/bin/bash
read -p "Enter the source file name:" file1
echo "Enter contents of $file1"
cat > $file1
read -p "Enter the destination file name:" file2
echo "Displaying copied contents of $file1 in $file2:"
cp $file1 $file2
cat $file2
