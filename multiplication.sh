#!/bin/bash 

read -p "please enter a number" num
if [[ $num =~ ^[0-9]+$ ]]
then 
echo "is a number"
for i in {1..12}
do
echo "$num * $i = $(($num*i))"
done
else 
echo "is not a number"
fi
