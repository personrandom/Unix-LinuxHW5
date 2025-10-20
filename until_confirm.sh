#!/bin/bash

echo -n "Type 'yes': "
read answer
until [ "$answer" = yes ]; do
	echo -n "Type 'yes': "
	read answer
done
