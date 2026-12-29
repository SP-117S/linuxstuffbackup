#!/usr/bin/env bash

freader()
{
	while read -r line; do
		echo "read line $line"
	done <  ~/my-data/dirlist-bin.txt

}

if !(return 2>/dev/null); then
	echo "you're trying to run the main script"
fi
