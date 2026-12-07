#!/usr/bin/env bash

cat > info_maquina.sh <<'EOF'
#!/usr/bin/env bash

echo "🚚 modelo, chip, RAM"
system_profiler SPHardwareDataType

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
EOF

chmod +x info_maquina.sh
./info_maquina.sh