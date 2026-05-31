#!/bin/bash

echo "Enter source filename:"
read src
echo "Enter destination filename:"
read dest

if [ ! -f "$src" ]; then
    echo "Source file '$src' does not exist."
    exit 1
fi

cp "$src" "$dest"
echo "Content copied from '$src' to '$dest'."
