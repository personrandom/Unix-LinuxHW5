#!/bin/bash

show_uptime() {
	uptime
}

show_disk() {
	df
}

echo "Choose one of the following: (1/2/3) "
echo "	1) Show system uptime"
echo "	2) Show disk usage"
echo "	3) Exit"

read choice
case $choice in
	1)
		show_uptime
		;;
	2)
		show_disk
		;;
	3)
		exit 0
		;;
esac
