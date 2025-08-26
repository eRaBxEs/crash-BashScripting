#!/usr/bin/env bash
count_up_to() {
    count=1

    while [ $count -le 10 ]; do
        echo "count is $count"
        count=$((count+1))
    done

}

count_up_to
