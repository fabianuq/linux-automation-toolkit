#!/bin/bash

LOG_FILE="deploy.log"

echo "=========== DEPLOYMENT START =================" >> $LOG_FILE
date >> $LOG_FILE

# simulate pulling latest code
echo "Pulling latest changes" >> $LOG_FILE
git pull >> $LOG_FILE 2>&1

# simulate build step
echo "$(date) - Running build" >> $LOG_FILE
sleep 2

# simulate restart service
echo "Restarting service" >> $LOG_FILE
sleep 2

STATUS=$?

# checking if last command worked
if [ $STATUS -eq 0 ]; then
	echo "Git pull successful" >> $LOG_FILE
else
	echo "Git pull failed" >> $LOG_FILE
fi

echo "========== END =============" >> $LOG_FILE
echo "" >> $LOG_FILE
