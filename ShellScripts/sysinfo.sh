#!/bin/bash

# Author: Hiya Rao
# Purpose: Display system information

echo "===================================="
echo "       SYSTEM INFORMATION REPORT"
echo "===================================="

echo "Name: Hiya Rao"
echo "Roll Number: 2601730228"
echo "Date: $(date)"

echo ""
echo "CPU Information:"
echo "CPU Model: $(lscpu | grep 'Model name' | head -1 | cut -d ':' -f 2)"

echo "Number of Cores: $(lscpu | grep '^Core(s) per socket:' | awk '{print $4}')"

echo ""
echo "Memory Information:"
free -h | awk '/^Mem:/ {print "Total Memory: "$2"\nUsed Memory: "$3}'

echo ""
echo "Top 3 Processes by CPU Usage:"
ps -eo pid,comm,%cpu --sort=-%cpu | head -4

echo ""
echo "===================================="
echo "Report generated successfully."
echo "===================================="