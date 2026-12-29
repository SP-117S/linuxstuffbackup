#!/bin/bash

array=(
	foo
	bar
	baz
)

IFS=","
echo "arr: ${array[*]}"
