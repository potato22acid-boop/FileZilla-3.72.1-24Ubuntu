# FileZilla 3.72.1 — Ready-to-Use Build for Ubuntu 24.04 / 24.05 & Linux Mint 22.3

A pre-packaged, ready-to-install `.deb` build of **FileZilla 3.72.1** (latest version) compiled specifically for modern Debian/Ubuntu-based systems. 

## Why this repository exists
The official FileZilla website restricts or blocks direct downloads of the free pre-compiled Linux client in certain regions and requires compiling from source with tricky C++17 dependencies. 

To save everyone the headache, this version was compiled and packaged from scratch so you can just download, install, and run it immediately without spending hours fighting build errors.

## Compatibility
* **Ubuntu 24.04 LTS / 24.05** (Native target)
* **Linux Mint 22.x (including 22.3)** (100% compatible)
* Other Debian/Ubuntu derivatives with matching GTK3 and GLIBC versions (`amd64` / 64-bit)

## How to Download & Install

### Option 1: One-Click Install (Recommended)
1. Go to the **[Releases](https://github.com)** page on the right.
2. Download `filezilla_3.72.1-custom-gtk3_amd64-64-32.deb` (and any accompanying custom dependency `.deb` packages from the repository if required by your system).
3. Double-click the downloaded `.deb` file to install it via your system's Software Installer, **or** run the following command in your terminal inside the Downloads folder:

```bash
sudo apt install ./filezilla_3.72.1-custom-gtk3_amd64-64-32.deb
```

### Option 2: Using the Included Script
If you cloned or downloaded all files from this repository (`fzssh`, `libfilezilla`, `nettle`, and `install.sh`), place the main `filezilla` `.deb` from **Releases** into the same folder and run:

```bash
chmod +x install.sh
./install.sh
```

## Source Code Notice
This repository provides **ready-to-use binary packages only**. The local source tree was cleaned up after 4 hours of manual packaging. If you want to build it yourself, you can grab the upstream sources directly from the official project mirrors (good luck with C++17 and regional blocks!).

---
*Packaged and shared for the community. No need to thank me!*
