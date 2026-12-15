#!/usr/bin/env bash
# set -eux

echo "==== Haciendo validacion de OS ===="

OS="WINDOWS"
MACHINE=""

if [[ "${OS}" == "WINDOWS" ]]; then 
    echo "El OS es WINDOWS"
    jq -n \
    '{ dato1: 0, dato2: 0, dato3: 2, dato4: 3, dato5: false }' \
    > condicionales/if/ejemplo2/my_json.json
    MACHINE="WINDOWS ENGINE"
    else 
        echo "El os es Linux"
        MACHINE="LINUX"
fi
echo "The machine engine is: ${MACHINE}"