#!/bin/bash
# IoT Node Helath Monitor 
echo "=== Health report: $(hostname) ==="
echo "Uptime : $(uptime -p)"
echo "Memory : $(free -h | awk '/^Mem/ {print $3 " used of " $2}')"
