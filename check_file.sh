#!/bin/bash

echo -n "Enter filename -> "
read filename

if [ ! -n "$filename" ]; then
	echo "Invalid name."
	exit 0
fi

if [ -f "$filename" ]; then
	echo "File exists"
else
	echo "File not found. Do you want to create it? (y/n) "
	read answer
	if [ "$answer" = "y" ]; then
		touch "$filename" && echo "File created"
	else
		exit 0
	fi
fi
