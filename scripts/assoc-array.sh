#!/bin/bash

declare -A arr

arr[foo]=2
arr[bar]=3
arr[baz]=4

echo "${arr[foo]}"
echo "${arr[bar]}"
echo "${arr[baz]}"

echo "${!arr[@]}"
echo "${#arr[@]}" #get array length
for key in "${!arr[@]}"; do
	echo "got key $key : has value ${arr[$key]}"
done


