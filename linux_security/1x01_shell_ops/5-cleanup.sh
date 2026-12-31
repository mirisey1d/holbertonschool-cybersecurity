#!/bin/bash
while read -r u; do id "$u" &>/dev/null && (usermod -L "$u" && echo "User $u locked") || echo "User $u not found"; done < "$1"
