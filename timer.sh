#!/bin/bash
for ((i=$1; i>=1; i--))
do
	echo "$i"
	sleep 1
done
echo "Time's up!"
