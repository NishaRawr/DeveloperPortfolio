#!/bin/bash
# Author: Nisha Rawat
# Description: Prints a formatted system information report

echo "=========================================="
echo "Name: Nisha Rawat | Roll No: KRMU2666538 | Date: $(date)"
echo "=========================================="
echo
echo "--- CPU ---"
echo "Model: $(lscpu | grep 'Model name' | sed 's/.*: *//')"
echo "Cores: $(nproc)"
echo
echo "--- Memory ---"
free -h | awk '/Mem:/{print "Total: " $2 "  Used: " $3}'
echo
echo "--- Top 3 Processes by CPU ---"
ps aux --sort=-%cpu | head -4
echo
echo "=========================================="
echo "Report generated successfully."
echo "=========================================="
