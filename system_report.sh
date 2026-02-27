#!/bin/bash

{
  echo "This is the disk uasge
  **************************** "
  df -h

  echo "**********************
  This is the memory usage
  ***************************"
  free

  echo "**********************
  This is the CPU load
  ***************************"
  uptime

 echo "**********************
 This is the uptime
 ***************************"
 uptime -p
} >  system_report.txt

cat "system_report.txt"
