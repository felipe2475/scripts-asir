#!/bin/bash
#-----Autor: Felipe Sanchez----
#----Version: 1.0---
#Ejercicio 9: Filtrar un array según longitud de cadena
#Crea un script que filtre los elementos de un array dejando solo aquellos que tengan más de 5 caracteres

prueba=("papel" "hola" "casa" "cinco" "elemento" "perfecto")


resultado=()


for cuenta in ${prueba[@]};do
        if [ ${#cuenta} -gt 5 ]; then
            resultado+=($cuenta)
        fi
done

echo " Los elemento con mas de 5 caracteres son: " ${resultado[@]}
