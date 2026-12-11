#!/bin/bash
# IoT Node Helath Monitor 
echo "=== Health report: $(hostname) ==="
echo "Uptime : $(uptime -p)"
echo "Disk (/) : $(df -h / | awk 'NR==2 {print $3 " used of " $2}')"
