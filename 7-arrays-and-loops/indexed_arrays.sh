#!/bin/bash

numbers=(1 2 3 4)
ISF=','

# Accesso
echo $numbers
echo ${numbers[0]}
echo ${numbers[1]}
echo ${numbers[2]}
echo ${numbers[3]}

# Solo con virgolette:
# Espande tutti gli elementi in maniera separata
echo ${numbers[@]} # oppure con virgolette
echo "${numbers[@]}"

# Concatena gli elementi in una singola stringa
echo "${numbers[*]}"

# Lunghezza
echo "${#numbers[@]}"

# Slicing
echo ${numbers[@]:1}
echo ${numbers[@]:1:3}

# Indici?
echo ${!numbers[3]}
echo ${!numbers[@]}

# Aggiunta elementi a partire da un altro array
numbers+=(5 6 7)
echo ${numbers[@]}

# Aggiunta singola
numbers[${#numbers[@]}]=8
echo ${numbers[@]}

# Rimozione elementi
unset numbers[4]
echo ${numbers[@]}

# Viene rimosso anche l'indice
echo ${!numbers[@]}

# Modifica 
numbers[1]="Hello"
numbers[2]="World"

echo ${numbers[@]}
