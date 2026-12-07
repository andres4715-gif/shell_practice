#!/usr/bin/env bash

FILE=crear_un_archivo_dentro_de_un_file/ejercicio3/numeros.txt


for i in {1..10}; do
    echo "$i" >> "$FILE"
done