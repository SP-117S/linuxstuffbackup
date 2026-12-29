#!/bin/bash

greet() {
		local name=$1
		echo "hello $name"
}

for name in "$@"; do
	case "$name" in
		steve) 
			greet "$name" ;;
		*) echo "nop" ;;
	esac
done

