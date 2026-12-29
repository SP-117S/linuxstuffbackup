#!/bin/bash

#as long as the brances arent in quotes it should resolve properly
filename='my-file'
arr=( "filename."{txt,jpg,mov} )

for item in "${arr[@]}"; do
	echo "$item"
done
