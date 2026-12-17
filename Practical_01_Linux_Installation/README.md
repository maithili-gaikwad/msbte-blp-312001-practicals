# Practical 01: Install and Configure the Linux Operating System

- **Course**: Linux Basics (312001)
- **Relevant CO**: CO1
- **LLO 1.1**: Install and configure the Linux operating system

## Installation Steps (Ubuntu LTS on VirtualBox / Physical Machine)

1. **Download ISO**: Obtain the official Ubuntu Desktop LTS `.iso` image from `https://ubuntu.com/download/desktop`.
2. **Create Bootable Media / Virtual Machine**:
   - **VirtualBox**: Create a new VM (`Type: Linux`, `Version: Ubuntu 64-bit`), allocate at least `2048 MB` RAM, `2 CPU` cores, and a `25 GB` virtual hard disk, then attach the Ubuntu ISO under **Settings -> Storage**.
   - **Physical Machine**: Flash the ISO onto a USB drive using Rufus or balenaEtcher and boot from USB.
3. **Run Installer**:
   - Select language and keyboard layout.
   - Choose **Normal Installation** and enable updates during installation.
   - Configure disk partitioning (`ext4` root partition `/` and swap space) or select **Erase disk and install Ubuntu** inside a VM.
   - Select timezone (`Asia/Kolkata`).
   - Create user account, computer hostname, and password.
4. **Post-Installation Configuration**:
   ```bash
   sudo apt update
   sudo apt upgrade -y
   ```
5. **Verify Installation**:
   ```bash
   chmod +x verify_install.sh
   ./verify_install.sh
   ```

## File Included
- `verify_install.sh`
