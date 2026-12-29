#!/bin/bash

array=(foo bar baz)

#echo "${array[0]}"
#echo "${array[1]}"
#echo "${array[2]}"
#echo "-1 ${array[-1]}"
#echo "${array[@]}"
#
#idx=2

#echo "${array[idx]}"

second_array=("${array[@]}") 
second_array+=(steve larry)

#for i in "${second_array[@]}"; do
#	echo "$i"
#done
#
#echo "number of items in a array is:"
#echo "${#second_array[@]}"
#
##for i in "${array[*]}"; do
##	echo "$i"
##done
#--------------------------------------

#Trying out IFS
IFS=,
echo "array is ${second_array[*]}"
