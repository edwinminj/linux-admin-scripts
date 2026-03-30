#!/bin/bash

echo "Starting disk cleanup..."

# Remove temp files
sudo rm -rf /tmp/*

# Clear package cache (Linux)
sudo apt-get clean

echo "Disk cleanup completed!"
