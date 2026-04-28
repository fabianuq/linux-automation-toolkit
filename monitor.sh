#!/bin/bash

echo "System Monitoring Report" >> monitor.log
date >> monitor.log

echo "CPU Load: " >> monitor.log
uptime >> monitor.log

echo "Disk Usage: " >> monitor.log
df -h >> monitor.log

echo "Memory Usage: " >> monitor.log
free -h >> monitor.log

echo "----------------------" >> monitor.log
