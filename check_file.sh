#!/bin/bash

echo -n "Enter filename -> "
read filename

if [ ! -n "$filename" ]; then
	echo "Invalid name."
	exit 0
fi
