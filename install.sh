#!/bin/bash
set -e
sudo apt update
sudo apt install -y rclone fuse3 libargon2-1 libwxgtk3.2-1t64 libpugixml1v5
sudo dpkg -i --force-overwrite nettle-custom_*.deb
sudo dpkg -i --force-overwrite libfilezilla-custom_*.deb
sudo dpkg -i --force-overwrite fzssh-custom_*.deb
sudo dpkg -i filezilla_3.72.1*.deb
sudo apt install -f -y
sudo ldconfig
echo "FileZilla 3.72.1 успешно установлена!"
