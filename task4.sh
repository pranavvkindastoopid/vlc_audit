#!/bin/bash
# Description: Analyzing Shared Library Dependencies for VLC

echo "Analyzing Top 5 Shared Library Dependencies for VLC..."

# 'ldd' prints shared object dependencies
# 'head -n 5' restricts the output to the most critical libraries
ldd /usr/bin/vlc | head -n 5

echo "Audit Complete: VLC relies on external modular libraries (FOSS Ecosystem)."
