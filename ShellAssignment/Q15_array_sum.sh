#!/bin/bash

echo "Enter number of elements:"
read n

arr=()
for (( i=0; i<n; i++ )); do
    echo "Enter element $((i+1)):"
    read val
    arr+=($val)
done

sum=0
for elem in "${arr[@]}"; do
    sum=$((sum + elem))
done

echo "Array Elements: ${arr[@]}"
echo "Sum of all elements: $sum"
