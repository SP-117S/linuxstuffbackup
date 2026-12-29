#!/bin/bash

#the below line assigns a random file descriptor to fd and attaches to pipe fifo
exec {fd}<>pipe

client()
{
	local name=$1
	while true; do
		sleep 3
		echo "[client $name] hello" >&fd
	done

}

client foo &
client bar &
client baz &

while read -r -u "$fd" line; do
	echo "[read line] $line"
done
