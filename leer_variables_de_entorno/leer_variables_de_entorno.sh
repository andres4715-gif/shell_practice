#!/usr/bin/env bash
set -eux

set -euo pipefail # stop and exit on error

# Para saber que variables de entorno tiene el ambiente 
# se puede escribir en la terminal el comando $env 
# Esto da una lista y despues de puede utilizar 

# Ejemplo: 

# $env -> Estás son variables de entorno identificadas
# CEC_EMAIL=ariosmon@cisco.com
# LOGNAME=ariosmon

# Imprimir los valores de las variables: 
echo "My email is:" $CEC_EMAIL 
echo "My user is:" $LOGNAME
