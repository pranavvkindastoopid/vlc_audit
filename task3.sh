#!/bin/bash
# Description: Auditing the disk space footprint of the VLC installation

echo "Auditing VLC Directory Footprint..."

# 'du' (Disk Usage) with '-sh' (Summary, Human-readable)
echo "VLC Binary Size:"
du -sh /usr/bin/vlc

# Checking the library/plugin directory size
echo "Plugin Directory Size:"
# Redirecting errors (2>/dev/null) in case the path differs slightly
du -sh /usr/lib/x86_64-linux-gnu/vlc/ 2>/dev/null || echo "Plugin directory path not found."
