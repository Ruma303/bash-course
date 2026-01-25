#!/bin/bash

test -f /etc/passwd/ && echo "File esiste" || echo "File non esiste"

echo "Primo comando" && echo "Secondo comando" ; echo "Terzo comando" || echo "Quarto comando"
