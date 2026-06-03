#!/bin/bash
LOGFILE="system.log"

echo "====== SYSTEM MONITOR ====="
echo "Date: $(date) "
echo

echo
echo "-------Memory usage--------"
free -h

echo 
echo "-------Disk Free Space----------"
df -h

echo
echo "-------Cpu Usage-----------"
top -bn1 | grep "Cpu(s)"

echo 
echo "------system uptime--------"
uptime

echo
echo"------Disk Usage-------"
du -h
