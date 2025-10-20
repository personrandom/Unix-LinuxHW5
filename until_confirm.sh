#!/bin/bash

echo -n "Type 'yes': "
read answer
until [[ "$answer" = yes || "$answer" = YES || "$answer" = Yes ]]; do
	echo -n "Type 'yes': "
	read answer
done
echo "Confirmation received. Proceeding..."
