#!/bin/bash

#if statements

#read to a variable

#read -p "enter a number: " num
#
#if [[ $num -gt 2 ]]; then
#	echo "greater than 2"
#else
#	echo "less than 2"
#fi

#read -p "enter a file name: " fname
#
#touch "$fname"
#ls .
#rm $fname

#while read -rp "enter lines: " line; do
#	echo "read line $line"
#done

arr=(foo bar baz)

#for i in "${arr[@]}";do
#	echo "$i"
#done

set -x

#creating an associative array
declare -A aar
aar[foo]=1
aar[bar]=2

echo "${aar[foo]}"

echo "number of arguments: $#"

echo "number of items in arr is ${#arr[@]}"

set +x

####Loops

#for loop
echo "for loop"
for i in "${arr[@]}"; do
	echo "$i"
done

#while loop
echo "while loop"

k=0
while [[ $k -lt "${#arr[@]}" ]] ; do
	echo "${arr[k]}"
	k=$(( k + 1 ))
done 

#conditional statements 

read -p "enter a number: " a

if [[ $a -gt 2 ]];then
	echo "its greater than 2"
else
	echo "nop"
fi

case $a in
	2) echo "its 2" ;;
	*) echo "its not 2" ;;
esac
