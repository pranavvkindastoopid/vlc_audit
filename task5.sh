#!/bin/bash
# Description: Generating a Personalized FOSS Manifesto file

# Using a 'Here Document' (EOF) to write multiple lines into a text file
cat <<EOF > manifesto.txt
FOSS AUDIT MANIFESTO
---------------------
Student: Pranav Kumar (24BCE10080)
Chosen Software: VLC Media Player
Verdict: VLC is a triumph of community-led engineering.
GPL v2 License ensures digital freedom and privacy.
EOF

# Notifying the user that the file was created
echo "Manifesto generated successfully in manifesto.txt"

# Displaying the content of the newly created file to the terminal
cat manifesto.txt
