#!/bin/bash
cd /Users/dhruvdeshpande/Desktop/OutlookEmailAutomation
echo "[$(date)] Running main.py" | tee -a cronlog.txt
/usr/bin/python3 scripts/main.py 2>&1 | tee -a cronlog.txt
echo "[$(date)] Finished run" | tee -a cronlog.txt
echo "------------------------" | tee -a cronlog.txt
