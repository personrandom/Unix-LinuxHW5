#!/bin/bash

echo -n "What's your name? "
read name
until [ -n "$name" ]; do
	read -p "Please provide your name -> " name
done
set -- $name
echo "Welcome to the LINUX Research Lab, $*!"
