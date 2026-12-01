#!/bin/bash
echo "=== Server Health Report ==="
echo "Date: $(date)"
echo "User: $(whoami)"
echo "Disk Space:"
df -h /
