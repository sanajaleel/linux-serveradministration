#!/bin/bash

echo "================================"
echo "        LINUX SERVER MONITOR"
echo "================================"


echo ""
echo "Hostname:"
hostname

echo ""
echo "Current Date"
date

echo ""
echo "System Uptime:"
uptime

echo ""
echo "Memory Usage:"
free -h

echo ""
echo "Disk Usage:"
df -h

echo ""
echo "Running Processes:"
ps aux --sort=-%cpu  | head -6

echo ""
echo "IP Address:"
hostname -I

echo ""
echo "================================="
echo "        MONITORING COMPLETED"
echo "================================="
