#!/bin/bash
num=$1
if [[ $num =~ ^[0-9]+$ ]]
then
echo "count down of $num is : "
while [[ $num -ge 0 ]] 
do
echo $num
 ((num--))
 sleep 1
done
echo "blast off"
else
echo "$1 not a number"
fi
