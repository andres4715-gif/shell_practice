#!/usr/bin/env bash
set -eux

nombre="Andres"
edad=89

echo "El nombre es: $nombre"
echo "El nombre es: ${nombre} con edad de $edad"
echo "El nombre es: ${nombre} con edad de ${edad}"