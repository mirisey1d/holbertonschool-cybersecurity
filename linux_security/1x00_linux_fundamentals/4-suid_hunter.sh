#!/bin/bash
find /usr/bin "$1" -perm -4000 2>/dev/null
