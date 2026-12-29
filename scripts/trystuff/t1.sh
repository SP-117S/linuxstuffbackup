#!/usr/bin/env bash

#if statements

a=10

if [[ "$a" -lt 5 ]]; then
	echo "less than 5"
else
	echo "greater than 5"
fi

#array n loops
#read -rp "enter stuff: " -a arr 

#arr=("$@")
#size="${#arr[@]}"
#for i in "${arr[@]}"; do
#	echo "<$i>"
#done

#echo "alt for loop"
#
#for (( i=0; i<size;i++));do
#	echo "$i : ${arr[$i]}"
#done

#associative array
declare -A arrg
read -rp "enter index for asc array:  " -a asc_arr

for i in "${asc_arr[@]}"; do
	read -rp "enter content for $i : " "arrg[$i]"
done

for i in "${!arrg[@]}";do
	echo "$i -> ${arrg[$i]}"
done

#reading from a file and printing it out
