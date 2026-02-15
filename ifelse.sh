#!/bin/bash
trap "echo 'you pressed CTRL+C!';exit" SIGINT
trap "echo 'Script Stopped; ' ; exit " SIGTERM
num=10
if (( num > 5)); then
	echo "number is greater than 5"
else
	echo "number is smaller than 5"
fi

for(( i=1 ;i<=30; i++ ))
do
	echo $i
	sleep 2
done
