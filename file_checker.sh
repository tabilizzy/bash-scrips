#!/bin/bash

make_file_checker(){
#method 1
   cat $1 &> /dev/null
     if [ $? -eq 0 ]
   then
     echo "file exist"
     else
      echo "file does not exist"
   fi
#method 2
 # cat $1 && echo "file exist" || echo "file does not exist"

#method 3
#if [ -f $1 ]; then
 #   echo "File exists"
  # else 
   # echo "file does not exist"
#fi 
}
make_file_checker $0
