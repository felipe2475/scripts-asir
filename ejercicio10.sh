#!/bin/bash
#-----Autor: Felipe Sanchez----
#----Version: 1.0---
#Ejercicio 10: Sumar los valores de un array numérico
#Escribe un script que sume todos los valores numéricos de un array y muestre el resultado.

prueba=(2 4 6 10)


suma=0

for num in ${prueba[@]};do
        suma=$(( suma + num ))
done

echo "La suma total es: $suma"
