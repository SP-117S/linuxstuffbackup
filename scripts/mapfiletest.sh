#!/bin/bash

mapfile -t arr < '../dailyquest.txt'

printf '%s\n' "${arr[@]}"
