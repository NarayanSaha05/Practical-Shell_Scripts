#!/bin/bash

pid=$(ps -e | grep ' init\| systemd' | head -1 | awk '{print $1}')
echo "PID of init process: $pid"
