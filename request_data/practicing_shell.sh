#!/usr/bin/env bash
set -eux

set -euo pipefail # stop and exit on error
echo "Adding your age"
read age 
echo "Your age is $age"