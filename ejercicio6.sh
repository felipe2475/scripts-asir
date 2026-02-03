#!/bin/bash
#-----Autor: Felipe Sanchez----
#----Version: 1.0---



#Ejercicio 6: Comparar dos arrays y encontrar diferencias
#Crea un script que compare dos arrays y muestre los elementos que están en el primero pero no en el segundo


array1=(2 4 6 8)

array2=(1 3 5 6)


resultado=()

for a in ${array1[@]}; do
        esta=0
   for b in ${array2[@]}; do
        if [  $a -eq $b ]; then
            esta=1
        fi
    done
        if [ $esta -eq 0 ]; then
        resultado+=($a)
        fi

done

echo "Los numero que solo estan en el primero son: "${resultado[@]}
