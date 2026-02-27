#!/bin/bash
number_analyzer(){
 sEven=0
 sOdd=0
 cEven=0
 cOdd=0
  for i in {1..10}
  do
     if [ $(($i % 2)) -eq 0 ]; then
         echo "$i: even"
         ((sEven +=i))
         ((cEven+=1))
  else
        echo "$i: odd"
       sOdd=$((sOdd + i))
        ((cOdd+=1)) 

fi
  done
 echo "sum of even: $sEven"
 echo "sum of odd: $sOdd"
 echo "total even: $cEven"
 echo "total odd: $cOdd"
}	
number_analyzer 	
