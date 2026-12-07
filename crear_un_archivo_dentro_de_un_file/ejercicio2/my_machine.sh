#!/usr/bin/env bash
set -ux

echo "🚚 modelo, chip, RAM"
system_profiler SPHardwareDataType   # 

echo "💊 versión de macOS" 
sw_vers

echo "🟡 kernel y arquitectura"
uname -a      

echo "🟢 CPU"
sysctl -n machdep.cpu.brand_string

echo "🟠 RAM en bytes"
sysctl -n hw.memsize 

echo "🔵 Disco"
df -h                                