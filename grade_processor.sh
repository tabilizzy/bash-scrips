#!/bin/bash


#create the file
echo "John 75
Mary 45
Paul 89" > grades.txt

# Initialize variables
sum=0
count=0
file="grades.txt"

# Process the file line by line
while read -r name score; do
    if [ "$score" -ge 50 ]; then
        echo "$name $score: Pass"
    else
        echo "$name $score: Fail"
    fi
    
    sum=$((sum + score))
    count=$((count + 1))
done < $file

   echo "$count"

# Calculate and print average if count > 0
if [ "$count" -gt 0 ]; then
    average=$(echo " $sum / $count" | bc)
    echo " Class Average: $average"
fi
