#!/bin/bash

cleanup() {
	echo "cleanup inside function"

}

trap cleanup exit

echo "outside function"
