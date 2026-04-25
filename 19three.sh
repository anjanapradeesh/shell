#!/bin/bash
read -p "Enter the name of first file:" file1
read -p "Enter the name of the second file:" file2
read -p "Enter the name of the third file:" file3
echo "Enter the contents of $file1:"
cat > $file1
echo "Enter the contents of $file2:"
cat > $file2
echo "Difference in $file1 and $file2 saved in $file3:"
diff -a $file1 $file2 > $file3
cat $file3