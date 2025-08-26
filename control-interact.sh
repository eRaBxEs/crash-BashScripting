#!/usr/bin/env bash
echo "What is your age?"
read AGE

if [ $AGE -ge 18 ]; then
    echo "You 're an adult"
else 
    echo "You 're not an adult"
fi
