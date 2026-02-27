#!/bin/bash

make_and_enter(){
      mkdir -p $1
      cd $1
     touch $2
}
make_and_enter $1 $2

