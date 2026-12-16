#!/usr/bin/env bash
# set -eux

NOMBRE="Andres"
APELLIDO="Rios"


jq -n \
  --arg nombre "${NOMBRE}" \
  --arg apellido "${APELLIDO}" \
  '{
    nombre: $nombre,
    apellido: $apellido,
  }' > tratamiento_json/ejemplos/ejemplo1/my_new_json.json