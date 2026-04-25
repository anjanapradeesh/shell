#!/bin/bash
echo "1001 RAM 97" >> myfile
echo "1002 NEHA 89" >> myfile
echo "1010 DIVYA 77" >> myfile
echo "1025 RAHUL 65" >> myfile
echo "1012 ARUN 99" >> myfile
echo "1013 NISHA 76" >> myfile

echo "First 2 rows:"
head -2 myfile

echo "Last 2 rows:"
tail -2 myfile

cp myfile mycopyfile

echo "num of lines= $(wc -l < myfile)"
echo "num of words= $(wc - w < myfile)"
echo "num of chars= $(wc -c < myfile)"
