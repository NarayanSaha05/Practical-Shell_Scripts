#!/bin/bash

echo "Demonstrating Orphan Process..."
echo "Parent PID: $$"

(
    sleep 2
    echo "Child PID: $$ | Parent PID: $PPID"
    echo "Child is now an orphan (parent has exited)."
) &

echo "Parent process exiting now."
exit 0
