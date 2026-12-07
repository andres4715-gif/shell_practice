#!/usr/bin/env bash
set -eux

echo "💥 PRACTICANDO UNIQ 💥"

echo "⏩ EJERCICIO: 1 -> Quitar los datos repetidos de una lista"
grep . data2.txt | sort | uniq -c 
