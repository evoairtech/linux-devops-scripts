#!/bin/bash

logfile="$HOME/linux-devops-scripts/logs/app.log"

if [ ! -f "$logfile" ]
then
  echo "Log file missing"
  exit 1
fi

echo "ERROR count:"
grep "ERROR" "$logfile" | wc -l
