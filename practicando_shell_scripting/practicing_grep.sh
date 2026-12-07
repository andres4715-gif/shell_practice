#!/usr/bin/env bash
set -eux

echo "💥 PRACTICANDO GREP 💥"
echo '⏩ EJERCICIO: 1 -> Muestra solo las líneas que contienen "Andres"'
grep "Andres" data2.txt

echo " "
echo " "
echo '⏩ EJERCICIO: 2 -> Cuenta cuántas veces aparece "pil"'
grep -c "pil" data2.txt

echo " "
echo " "
echo '⏩ EJERCICIO: 3 -> Cuenta cuántas veces aparece "Andres"'
grep -c "Andres" data2.txt

echo " "
echo " "
echo '⏩ EJERCICIO: 4 -> Muestra las líneas que NO contienen "Andres" ni "Daniel" ni "Liliana"'
grep -v -e "Andres" -e "Daniel" -e "Liliana" data2.txt

echo " "
echo " "
echo '⏩ EJERCICIO: 5 -> Busca "karla" sin importar mayúsculas/minúsculas y muestra el número de línea'
grep -n -i "Karla" data2.txt
grep -ni "karla" data2.txt

echo " "
echo " "
echo '⏩ EJERCICIO: 6 -> Muestra los nombres que empiezan con "L" o "K" (mayúscula).'
grep -Ei "^[LK]" data2.txt

echo " "
echo " "
echo '⏩ EJERCICIO: 7 -> Muestra los nombres que finalizan con "l" o "n" (minusculas).'
grep -E "[ln]$" data2.txt

echo " "
echo " "
echo '⏩ EJERCICIO: 8 -> Cuando es exactamente un dato'
grep -E "^carlos$" data2.txt
grep -x "juan" data2.txt

echo " "
echo " "
echo '⏩ EJERCICIO: 9 -> Muestra solo las líneas que contienen "karma"'
grep "karma" data2.txt

echo " "
echo " "
echo '⏩ EJERCICIO: 10 -> Muestra los nombres que terminan en "a".'
grep "a$" data2.txt

echo " "
echo " "
echo '⏩ EJERCICIO: 11 -> Elimina las líneas vacías y muestra el archivo.'
grep -v "^$" data2.txt

echo " "
echo " "
echo '⏩ EJERCICIO: 12 -> Cuantas veces se repite un data y organizalo tipo ranking'
grep . data2.txt | sort | uniq -c | sort -rn
