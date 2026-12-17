#!/usr/bin/env bash
# Lists the information still to fill in (marked <mark class="todo">). Exits 1 while any remain.
cd "$(dirname "$0")" || exit 2
left=$(grep -o '\[À compléter : [^]]*\]' ./*.html | sort | uniq -c)
if [ -z "$left" ]; then echo "Tout est complété."; exit 0; fi
echo "$left"; exit 1
