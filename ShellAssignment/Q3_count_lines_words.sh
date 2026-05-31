#!/bin/bash

echo "Enter text (press Ctrl+D to end):"
input=$(cat)

lines=$(echo "$input" | wc -l)
words=$(echo "$input" | wc -w)

echo "Number of Lines: $lines"
echo "Number of Words: $words"
