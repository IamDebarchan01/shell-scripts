#!/bin/bash
#Author: Debarchan
#System info script


echo "============================================"

echo " System Information Report "

echo "============================================"

echo "user: $(whoami)"
echo "Date: $(date)"
echo "Uptime: $(uptime -p)"
echo "Hostname: $(hostname)"
echo "OS Release: $(cat /etc/os-release | grep PRETTY_NAME | cut -d= -f2)"

echo"-------------------------------------------------"

echo "Memory usage:"
free -h

echo "-------------------------------------------------"

echo "Disk usage:"
df -h

