#!/bin/bash

> backup

for file in *; do
    if [ -f "$file" ]; then
        name=$file
        size=$(stat -c%s "$file")
        perms=$(stat -c%A "$file")
        echo "Name: $name  Size: $size bytes  Permissions: $perms" >> backup
    fi
done

echo "File details saved to backup:"
cat backup
