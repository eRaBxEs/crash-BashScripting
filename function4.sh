#!/usr/bin/env bash
count_up_to() {
    count=1
    end=$1

    while [ $count -le $end ]; do 
        echo "The count is $count"
        count=$((count+1))
    done
}

count_up_to $1
echo "Script name: $0"
echo "First argument: $1"
echo "All arguments: $@"