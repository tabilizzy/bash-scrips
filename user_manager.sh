#!/bin/bash

create(){
 cd /home
mkdir -p $1
}
 
delete(){
cd /home
 rm -r $1
}

case $1 in 
    "create") create $2;;
    "delete") delete $2;;
   *) echo "wrong command enter create or delete"
esac
