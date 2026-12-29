#!/bin/bash

. ./lib/greetings || exit 1


echo "before greeting dave: $name"
name='buddy'
greet dave
echo "after greeting dave: $name"
