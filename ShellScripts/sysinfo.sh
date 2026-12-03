#!/bin/bash

# Author: Prisha Jaggi
# Roll Number: 2601730271
# Purpose: Display system information report

echo "=========================================="
echo "       SYSTEM INFORMATION REPORT"
echo "=========================================="
echo "Name: Prisha Jaggi"
echo "Roll Number: 2601730271"
echo "Date: $(date)"
echo ""

echo "--------------- CPU DETAILS --------------"
echo "CPU Model: $(lscpu | grep 'Model name' | head -1 | cut -d ':' -f 2 | xargs)"
echo "CPU Cores: $(lscpu | awk -F: '/^Core\(s\) per socket/ {gsub(/ /,"",$2); cores=$2} /^Socket\(s\)/ {gsub(/ /,"",$2); sockets=$2} END {print cores*sockets}')"
echo ""

echo "--------------- MEMORY DETAILS -----------"
free -h | awk '/^Mem:/ {
    print "Total Memory: " $2
    print "Used Memory: " $3
}'
echo ""

echo "--------------- TOP 3 PROCESSES ----------"
ps -eo pid,comm,%cpu --sort=-%cpu | head -4
echo ""

echo "=========================================="
echo "Report generated successfully."
echo "=========================================="
