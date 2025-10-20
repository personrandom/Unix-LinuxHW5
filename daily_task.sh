#!/bin/bash

echo "Task run by $(whoami) on $(date)" >> summary.txt
./lab_tools.sh
./system_report.sh
echo "Daily automation complete. Report saved."
