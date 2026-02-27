#!/bin/bash
echo "-Input 1 to check  Date
-Input 2 to check current user
Input 3 to check current working diectory
-Input 4 to exit"
echo "enter your option: "
read option
case $option in 
1) date;;
2) whoami;;
3) pwd;;
4) exit;;
esac 
