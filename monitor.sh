#!/bin/bash

LOG_FILE="logs/monitor.log"

echo "========= SYSTEM MONITORING ============" >> $LOG_FILE
date >> $LOG_FILE

echo "CPU Load: " >> $LOG_FILE
uptime >> $LOG_FILE

echo "Disk Usage: " >> $LOG_FILE
df -h >> $LOG_FILE

echo "Memory Usage: " >> $LOG_FILE
free -h >> $LOG_FILE

echo "=========== END =============" >> $LOG_FILE
echo "" >> $LOG_FILE
