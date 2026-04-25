#!/bin/bash
read -p "enter a number: " a
if [ $(($a % 2)) -eq 0 ]
then 
echo "is even"
else
echo "is odd"
fi