#!/bin/bash

regex='^.*\/(.*) - ([0-9]{4}-[0-9]{2}-[0-9]{2})\..*$'
for f in ./images/*; do
	if ! [[ $f =~ $regex ]]; then
		echo "$f doesnt match"
	fi
	
	name=${BASH_REMATCH[1]}
	dat=${BASH_REMATCH[2]}
	echo "$dat: $name"
done 
