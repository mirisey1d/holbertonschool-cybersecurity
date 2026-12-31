#!/bin/bash
{ echo "Timestamp,IP"; grep -iF "$2" "$1" | awk '{print substr($4, 2) "," $1}' | sort -t',' -k2,2; } > "$3"
