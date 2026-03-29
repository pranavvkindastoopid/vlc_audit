#!/bin/bash
# Description: Identification of Auditor and System Specifications
# Auditor: Pranav Kumar (24BCE10080)

echo "------------------------------------------"
echo "OSS AUDIT REPORT - TASK 1"
# Displaying the student's name and registration number
echo "AUDITOR NAME: Pranav Kumar"
echo "REGISTRATION NO: 24BCE10080"
# Using 'uname' to pull kernel version and machine architecture
echo "SYSTEM KERNEL:" $(uname -r)
echo "ARCHITECTURE:" $(uname -m)
# Displaying the current system timestamp
echo "DATE: $(date)"
echo "------------------------------------------"
