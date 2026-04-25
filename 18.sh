read -p "Enter first file name:" file1
read -p "Enter content of f$ile 1:" 
cat > $file1
read -p "Existing file name:" $file2
echo "Displaying copying contents from file 1 to file 2:"
cp $file1 $file2
cat $file2