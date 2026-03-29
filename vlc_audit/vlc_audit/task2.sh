#!/bin/bash
# Description: Verifying the existence and version of VLC Media Player

# Defining the standard path where VLC is usually installed on Linux
FILE=/usr/bin/vlc

# Using an 'if' statement to check if the file exists (-f)
if [ -f "$FILE" ]; then
    echo "VLC Binary successfully found at $FILE"
    # Running vlc with version flag and piping to 'head' to show only the first line
    vlc --version | head -n 1
else 
    # Providing an error message if the binary is missing
    echo "ERROR: VLC is not installed in the standard path."
fi
