#!/bin/bash

calculator(){
echo "please enter 2 numbers: " 
 read num1
 read num2
result=0
 echo  "enter an operatant
   1. Multiplication
   2. Addition
   3. Subtration
   4. Division" 
 read  choice

  case $choice in
    1) result=$((num1 * num2));;
    2) result=$(echo "$num1 + $num2" | bc);;
    3) result=$(echo "$num1 - $num2" | bc);;
    4) if [[ $num1 = 0 ]]; then
       echo "You enter 0 and dividing by 0 is undefined"
       result=$(echo "Undefined")
       else
       result=$(echo "$num1 % $num2" | bc)
     fi
;; 
   *) exit 

esac 
 echo "Result :$result"
}
 calculator 



