#!/bin/bash

echo "SYSTEM HEALTH REORT "

echo "Date and Time "
date
echo

echo "Uptime"
uptime
echo

echo "Disk usage"
df -h /
echo

echo "memory usage"
free -h
echo

echo "top directory usage "
du -sh * 2>/dev/null
echo

echo "Report generated successfully"

