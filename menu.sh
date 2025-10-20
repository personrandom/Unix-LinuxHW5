#!/bin/bash
while [ 1 = 1 ]; do
echo "Choose one of the following options: (1/2/3/4):"
echo "	1) Show current date"
echo "	2) Show current directory"
echo "	3) Show logged-in users"
echo "	4) Exit"
read choice

case $choice in
	1)
		date
		;;
	2)
		pwd
		;;
	3)
		who
		;;
	4)
		echo "Exiting menu..."
		exit
		;;
esac
done
