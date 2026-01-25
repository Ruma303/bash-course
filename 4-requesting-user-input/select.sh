#!/bin/bash
select day in mon tue wed whu fri sat sun;
do 
  echo "The day of the week is $day"
  break
done

PS3="Scegli un'opzione: "
select scelta in "Avvia" "Arresta" "Esci"; do
    case $scelta in
        "Avvia")
            echo "Hai scelto di avviare."
            ;;
        "Arresta")
            echo "Hai scelto di arrestare."
            ;;
        "Esci")
            break
            ;;
        *)
            echo "Opzione non valida."
            ;;
    esac
done
