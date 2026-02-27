#!/bin/bash

if [[ -f $1 ]]
 then
 echo "file exist"
 echo "Number of lines in $1 = $(wc -l $1)"
 echo "Number of words in $1 = $(wc -w $1)"
 echo "Number of charaters in $1 = $(wc -m $1)"

else 
touch $1
echo "My name is lizzy and all called me liz " >>  $1
fi
