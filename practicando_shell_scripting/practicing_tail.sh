#!/usr/bin/env bash
set -eux

echo "💥 PRACTICANDO TAIL 💥 "
echo "⏩ EJERCICIO: 1 -> Muestra las últimas 3 líneas y las primeras 2 del archivo"
tail -n 3 data2.txt
tail -n 2 data2.txt

echo " "
echo " "
echo "⏩ EJERCICIO: 2 -> Muestra las ultimas 10 lineas del archivo"
tail data2.txt

echo " "
echo " "
echo "⏩ EJERCICIO: 3 -> Muestra solo la línea 8 (usa head + tail)"
head -n 8 data2.txt | tail -n 1 

echo " "
echo " "
echo "⏩ EJERCICIO: 4 -> Cuenta cuántas veces aparece cada nombre, ordenado de mayor a menor (excluye encabezado y línea vacía)"
tail -n +2 data2.txt | grep . | sort | uniq -c | sort -rn