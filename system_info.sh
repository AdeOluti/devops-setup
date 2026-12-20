#!/usr/bin/env bash

echo "Current date: $(date)"
echo "Operating system: $(uname -s)"
echo "Hostname: $(hostname)"

echo "Available disk space on /:"
df -h /

echo "Memory usage:"
free -h