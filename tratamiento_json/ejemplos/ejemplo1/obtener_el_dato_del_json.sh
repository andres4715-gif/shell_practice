#!/usr/bin/env bash
# set -eux

./tratamiento_json/ejemplos/ejemplo1/crear_un_json_generico.sh

JSON_FILE="tratamiento_json/ejemplos/ejemplo1/my_new_json.json"

MY_NAME=$(jq -r '.nombre' "${JSON_FILE}")
MY_LASTNAME=$(jq -r '.apellido' "${JSON_FILE}")

echo "Nombre: ${MY_NAME}"
echo "Apellido: ${MY_LASTNAME}"
echo "PLATFORM ${PLATFORM}"