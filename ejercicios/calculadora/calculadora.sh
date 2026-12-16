#!/usr/bin/env bash

open -a Calculator
sleep 1

osascript <<'EOF'
tell application "System Events"
    key code 53                      -- Esc: limpia la calculadora
    keystroke "5+2="
    delay 0.5
    keystroke "c" using command down -- copia el resultado
end tell
EOF

RESULT=$(pbpaste)
echo "El resultado es: $RESULT"

if [[ "${RESULT}" == 4 ]]; then
    echo "true"
else
    echo "false"
fi