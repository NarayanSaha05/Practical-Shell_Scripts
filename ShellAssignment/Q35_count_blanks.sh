#!/bin/bash

echo "Enter a sentence:"
read sentence

count=$(echo "$sentence" | tr -cd ' ' | wc -c)
echo "Number of blanks: $count"
