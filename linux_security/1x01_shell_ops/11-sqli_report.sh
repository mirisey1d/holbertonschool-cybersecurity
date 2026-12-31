#!/bin/bash
grep -iF "$2" "$1" | awk '{print $4, $1}' | tr -d '[' | sort -t' ' -k2,2 | awk '{print $1 "," $2}' > "$3"
