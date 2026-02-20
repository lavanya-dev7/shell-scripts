#!/bin/bash
for i in {1..5}
do
echo "Number is: $i"
done

arr=(1 2 4 5 3)
for i in "${arr[*]}"
do
echo $i
done

arr=(1 2 3 4 5)

for i in "${arr[@]}"
do
  echo $i
done

for f in *.txt
do
echo $f
done


c=1
while [ $c -le 5 ]
do
echo $c
c=$((c + 1))
done


i=1
sum=0
while [ $i -le 3 ]
do
sum=$((sum+i))
i=$((i+1))
done
echo "Sum is: $sum"

