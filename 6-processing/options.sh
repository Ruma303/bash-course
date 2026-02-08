#!/bin/bash

input_file=""
output_file=""
verbose=false

while getopts "ai:o:v" opt; do
  case "$opt" in
    a) echo "Welcome to option CLI tool!";;
    i) input_file="$OPTARG" ;;   # es: -i input.txt
    o) output_file="$OPTARG" ;;  # es: -o out.txt
    v) verbose=true ;;           # es: -v
    \?) echo "Sintassi: $0 [-i input] [-o output] [-v]" >&2; exit 1;;
  esac
done

shift $((OPTIND - 1))

if $verbose; then
    echo "Input: $input_file"
    echo "Output: $output_file"
fi
