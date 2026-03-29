# Open Source Software Audit: VLC Media Player
**Capstone Project - VIT Bhopal University**

## Student Information
* **Name:** Pranav Kumar
* **Registration Number:** 24BCE10080
* **Course:** Open Source Software (CSE)
* **Semester:** Winter Semester 2025-26

---

##  Project Overview
This repository contains the practical implementation of a comprehensive Open Source Audit for **VLC Media Player**. The project evaluates VLC based on the five units of the OSS curriculum:
1. **Philosophy:** Licensing and the GPL v2 model.
2. **Architecture:** Modular design and plugin systems.
3. **Resource Footprint:** System impact and library dependencies.
4. **Community vs Corporate:** Governance and trust models.
5. **Ethical Audit:** Privacy and digital sovereignty.

---

## Practical Task Breakdown
The repository includes 5 Bash scripts designed to audit the Linux environment and the VLC installation:

| File | Task Description | Audit Objective |
| :--- | :--- | :--- |
| `task1.sh` | Identity & System Audit | Verifies auditor credentials and kernel specs. |
| `task2.sh` | Binary Verification | Confirms VLC installation and versioning. |
| `task3.sh` | Storage Footprint | Measures disk usage of binaries and plugins. |
| `task4.sh` | Dependency Mapping | Lists critical shared library dependencies. |
| `task5.sh` | Audit Manifesto | Generates a summarized verdict file. |

---

## How to Run the Audit
To execute these scripts in a Linux (WSL/Ubuntu) environment, follow these steps:

1. **Update System & Install VLC:**
   ```bash
   sudo apt update && sudo apt install vlc -y
