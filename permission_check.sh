#!/bin/bash

#check  if argument is  a file or not 
if [[ -f $1 ]]
then 
  echo "this is a file"
else 
  echo "$1 does not exist"
fi

# Initialize messages
read_msg="not readable"
write_msg="not writable"
exec_msg="not executable"

# Check permissions and update messages
if [ -r "$1" ]; then
    read_msg="readable"
fi

if [ -w "$1" ]; then
    write_msg="writable"
fi

if [ -x "$1" ]; then
    exec_msg="executable"
fi

# Print the final message
echo "File '$1' is $read_msg, $write_msg, and $exec_msg."
