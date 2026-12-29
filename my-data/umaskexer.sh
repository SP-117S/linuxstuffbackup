#!/bin/bash

umask "$1"
touch foo.txt
ls -l foo.txt
rm foo.txt
umask 0002
