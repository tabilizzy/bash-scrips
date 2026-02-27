#!/bin/bash

read -p "Input your password:" password
echo $password
length=${#password}
echo $length


if [ $length -ge 8 ] &&  [[ $password =~ [0-9] ]] &&  [[ $password =~ [A-Z] ]] && [[ $password =~ [!,@,#,%,^,*] ]]   
then 
echo "Strong password"
 else 
echo "Weak password"
fi


