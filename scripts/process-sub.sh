#!/usr/bin/env bash
words=$(grep d /usr/share/dict/words)

i=0

#using here string to pass words to read
#while read -r word; do
#	echo "$word"
#	((i++))
#done <<< "$words"
#
#echo "found $i words" 
#

while read -r word; do
	echo "$word"
	((i++))
done < <(grep d /usr/share/dict/words)

echo "found $i words"
