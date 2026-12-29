#!/bin/bash

i=5

my-fun() {
	i=6
	echo "inside funct: $i"

}

thing=$(my-fun)
echo "$thing"
echo "Outside function: $i"
