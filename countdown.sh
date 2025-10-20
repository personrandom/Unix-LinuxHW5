#!/bin/bash

echo -n "Enter a postive number: "
read number

if [ ! -n "$number" ]; then
	echo "Invalid."
	exit 0
fi
if [ "$number" -le 0 ]; then
	echo "Invalid number"
	exit 0
fi

