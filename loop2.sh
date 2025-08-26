#!/usr/bin/env bash
COUNT=1
while [ $COUNT -le 10 ]; do
    echo "the count is $COUNT"
    COUNT=$(($COUNT + 1))
done