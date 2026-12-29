#!/bin/bash

re='^d.*'
#re='^(d|j).*$'
input='dave'

if [[ $input =~ $re ]]; then
	echo "match"
	for i in "${BASH_REMATCH[@]}"; do
		echo "$i"
	done

	#printf '%s\n' "${BASH_REMATCH[@]}"

else
	echo "no match"
fi
