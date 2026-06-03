#!/bin/bash
declare -i remaining=$1

while [ "$remaining" -gt 0 ]; do
  echo -ne "TIME REMAINING: $remaining\r"

  sleep 1
  ((remaining -= 1))
done

echo -e "\n  BOMB EXPLODED!  \n"

printf '\a'
