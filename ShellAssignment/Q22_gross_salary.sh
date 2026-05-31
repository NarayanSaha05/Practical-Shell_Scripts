#!/bin/bash

echo "Enter basic salary:"
read basic

if [ $basic -lt 1500 ]; then
    hra=$(echo "$basic * 0.10" | bc)
    da=$(echo "$basic * 0.90" | bc)
else
    hra=500
    da=$(echo "$basic * 0.98" | bc)
fi

gross=$(echo "$basic + $hra + $da" | bc)

echo "Basic Salary : Rs.$basic"
echo "HRA          : Rs.$hra"
echo "DA           : Rs.$da"
echo "Gross Salary : Rs.$gross"
