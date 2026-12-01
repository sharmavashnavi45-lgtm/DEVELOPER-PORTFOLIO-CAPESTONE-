cat << 'EOF' > ShellScripts/sysinfo.sh
#!/bin/bash
# Author: Vaishnavi Sharma (Roll No: 2601060106)

CPU_MODEL=$(lscpu 2>/dev/null | awk -F: '/Model name/ {gsub(/^[ \t]+/, "", $2); print $2; exit}')
[ -z "$CPU_MODEL" ] && CPU_MODEL=$(awk -F: '/model name/ {gsub(/^[ \t]+/, "", $2); print $2; exit}' /proc/cpuinfo)

CPU_CORES=$(lscpu 2>/dev/null | awk '/^CPU\(s\):/ {print $2; exit}')
[ -z "$CPU_CORES" ] && CPU_CORES=$(nproc)

MEM_INFO=$(free -h | awk '/^Mem:/ {print "Total: " $2 " | Used: " $3}')
TOP_PROCS=$(ps -eo pid,comm,%cpu --sort=-%cpu | head -n 4)

echo "=========================================="
echo "Name: Vaishnavi Sharma | Roll No: 2601060106 | Date: $(date)"
echo "=========================================="
echo "CPU Model: $CPU_MODEL"
echo "CPU Cores: $CPU_CORES"
echo "Memory: $MEM_INFO"
echo ""
echo "Top 3 Processes by CPU Usage:"
echo "$TOP_PROCS"
echo "=========================================="
echo "Report generated successfully."
EOF

chmod +x ShellScripts/sysinfo.sh
./ShellScripts/sysinfo.sh > ShellScripts/sysinfo_output.txt
