#!/bin/bash

echo "===== Q25 ====="
a="*"
b=a
echo $b
# Output: a

echo "===== Q26 ====="
a=*
echo $a
echo "a"
# Output: (lists all files in current directory due to glob expansion)
# Output of echo "a" : a

echo "===== Q27 ====="
echo $$
# Output: PID of the current shell process (e.g., 1234)

echo "===== Q28 ====="
IFS=+
set economists+are+seldom+right
echo $3 $4 $#
# Output: seldom right 4

echo "===== Q29 ====="
a=b
b=c=d=c
echo $$b
echo $$$d
# Output of echo $$b  : <PID>b  (since $$=PID and b is literal)
# Output of echo $$$d : <PID>   (since $d is empty)
