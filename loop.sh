#!/usr/bin/env bash
for i in 1 2 3; do
    echo "iteration $i"
done

for i in {0..100}; do
    echo "iteration $i"
done

for file in *.txt; do
    echo "found file: $file"
done