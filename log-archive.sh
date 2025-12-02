#!/bin/bash


if [ "$#" -lt 1 ]; then
	echo "no path given"
	exit 1
elif [ "$#" -ge 2 ]; then
	echo "too many paths, plese enter only one, like:"
	echo "./log-arhive.sh /var/log"
	exit 1
elif [ -f "$1" ]; then
     echo "path should be a diretory not a file!"
     exit 1
elif [ ! -d "$1" ]; then
     echo "$1 path does not exists"
else
	echo "the path to archive is $1"
fi
