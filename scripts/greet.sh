#!/bin/bash

#if the source file doesnt exist then exist, you can also source using . , ie . ./lib/greetings || exit 1
source ./lib/greetings || exit 1

greet dave
goodbye dave
