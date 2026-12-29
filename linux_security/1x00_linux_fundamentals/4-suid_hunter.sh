#!/bin/bash
find /usr/bin "$1" -type f -perm -4000 2>/dev/null
