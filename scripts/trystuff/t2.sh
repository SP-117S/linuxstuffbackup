#!/bin/bash

#paramter expansion
a=${1? 'Need a val'}
echo "$a"
s=$(pwd)

echo "$s"
echo "substring: ${s:0:5}"

echo "string deletion from the left: ${s##*/}"
echo "string deletion from the right: ${s%%*/}"
