#!/bin/bash

rows=()
while IFS= read -r line; do
  rows+=("$line")
done < $1

# Stampa su riga
echo "Created: ${rows[*]}"

# Stampa le prime 5 righe
for ((i=0; i<5; i++)); do
  if (( $i % 2 )); then
    echo "${rows[$i]}"
  fi
done
