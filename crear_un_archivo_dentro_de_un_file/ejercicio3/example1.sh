#!/usr/bin/env bash

# Con $MY_ARRAY a secas solo obtienes el primer elemento, 
# por eso el loop correría una sola vez. El [@] es lo que dice "todos los elementos".

FILE=crear_un_archivo_dentro_de_un_file/ejercicio3/numeros.txt

MY_ARRAY=(1 2 3 4 5 6 7 8 9 10) # Esto es un array, se escribe parentesis y sin las comas. 

for i in ${MY_ARRAY[@]}; do
    echo "$i" >> "$FILE"
done