#!/bin/bash
#-----Autor: Felipe Sanchez----
#----Version: 1.0---

#Ejercicio 8: Eliminar duplicados en un array
#Crea un script que elimine los elementos duplicados de un array


ejer8=(2 2 3 3 4 5 6 7)


resultado=()


for a in ${ejer8[@]}; do
      numero=0
    for b in ${resultado[@]}; do
        if [ $a -eq $b ]; then
        numero=1
        fi
    done

    if [ $numero -eq 0 ]; then
        resultado+=($a)
    fi
done

echo "Los numero sin repetir son: "${resultado[@]}
