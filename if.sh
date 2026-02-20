#!/bin/bash
echo"****************************************"
echo"Hello i changes in this for github"
echo "Enter a num:"
read num
if [ $num -gt 10 ]
then
    echo"Num is greater than 10"
else
    echo "Number is 10 or less"
fi
echo "equal= -eq"
echo "Not equal= -ne"
echo "Greater than= -gt"
echo "Less than = -lt"
echo "Greater or equal= -ge"
echo "Lessor equal= -le"

echo "Enter your name"
read name
if [ "$name" =  "Lavs" ]
then
echo "Welcome  admin"
else
echo "Get out"
fi 
