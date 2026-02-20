#!/bin/bash
echo "Hello,1" > first.txt
echo "World,2" >> first.txt

while read line
do
echo $line
done < first.txt

if [ -f first.txt ]
then
echo "File exists"
else
echo "no file"
fi

if [ -d file ]
then 
echo "Folder is exits"
else 
echo "No folder"
fi

cut -d "," -f1 first.txt
cut -d "," -f2 first.txt

