
#!/bin/bash

echo "===== SYSTEM INFORMATION ====="
echo "Name: Sujita Sharma"
echo "Roll Number: 2601410043"
echo "Date: $(date)"
echo "CPU: $(sysctl -n machdep.cpu.brand_string)"
echo "CPU Cores: $(sysctl -n hw.ncpu)"
echo "Memory: $(sysctl -n hw.memsize) bytes"

echo ""
echo "===== TOP 3 PROCESSES ====="
ps aux | head -4
