#!/bin/bash
grep "$2" "$1" | grep -oP 'cmd=\K[^ &"]+' | base64 -d > "$3"
