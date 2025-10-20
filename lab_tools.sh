#!/bin/bash

show_date() {
	date
}

show_user() {
	echo "$USER $HOSTNAME"
}

main() {
	show_date
	show_user
}
main
