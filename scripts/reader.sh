#!/bin/bash

if [[ -n $1 ]]; then
	name=$1
else
	read -p "enter name: " name
fi

echo "$name"
