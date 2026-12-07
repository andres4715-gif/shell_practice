#!/usr/bin/env bash
set -eux

# sort -rn ordena numéricamente de mayor a menor. Son dos opciones combinadas:
# -n (numeric): ordena por valor numérico, no alfabético. Sin ella, 10 quedaría antes que 2, porque compara carácter por carácter.
# -r (reverse): invierte el orden, de mayor a menor.


echo "💥 PRACTICANDO SORT 💥 "

echo "⏩ EJERCICIO: 1 -> Quitar los datos repetidos de una lista"
sort -u data2.txt 

echo "⏩ EJERCICIO: 2 -> Organizar los elementos de una lista como un ranking"
grep . data2.txt | sort | uniq -c | sort -rn