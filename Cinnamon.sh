#!/usr/bin/env bash
# insallation de cinnamon sddm firefox firefox-i18n-fr kitty
sudo pacman -S cinnamon sddm firefox firefox-i18n-fr kitty spice-vdagent flatpak
sudo localectl set-x11-keymap fr
sudo localectl set-keymap fr
sudo systemctl enable sddm
echo "pour terminer reboot"
