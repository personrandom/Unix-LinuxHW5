#!/bin/bash

count=0
for file in logs/*.log; do
	echo $file
	count=$((count+1))
done
echo "Total files: $count"
