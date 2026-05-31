#!/bin/bash

read_array() {
    local -n arr=$1
    echo "Enter number of elements for array $1:"
    read n
    for (( i=0; i<n; i++ )); do
        echo "Enter element $((i+1)):"
        read val
        arr+=($val)
    done
}

merge_arrays() {
    merged=("${arr1[@]}" "${arr2[@]}")
}

arr1=()
arr2=()

read_array arr1
read_array arr2

merge_arrays

echo "Array 1: ${arr1[@]}"
echo "Array 2: ${arr2[@]}"
echo "Merged Array: ${merged[@]}"
