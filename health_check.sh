#!/bin/bash
echo "======================================"
echo "   SERVER HEALTH REPORT - $(date)"
echo "======================================"
echo "Current User: $(whoami)"
echo "System Uptime: $(uptime -p)"
echo ""
echo "--- Disk Usage ---"
df -h | grep '^/dev/'
echo ""
echo "--- Memory (RAM) Usage ---"
free -h
echo "======================================"
