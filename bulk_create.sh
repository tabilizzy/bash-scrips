#!/bin/bash


# Check if an argument is provided
if [ -z "$1" ]
 then
    echo "you did not provide an argument for the file: $0 "
    exit 1
fi

N=$1
DIR="generated_files"

# Create the directory if it doesn't exist
mkdir -p "$DIR"

# Loop to create files from 1 to N
for ((i=1; i<=N; i++))
do
    echo "This is file number $i" > "$DIR/file$i.txt"
done

echo "$N files created in the '$DIR' directory."

