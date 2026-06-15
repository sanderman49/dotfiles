#!/bin/bash
# -- Install script for all the packages you need for this stuff to work. Assumes Ubuntu 26
sudo apt update -y && sudo apt full-upgrade -y

sudo apt install -y zsh zsh-autosuggestions rofi alacritty neovim autotiling sway-notification-center lxqt-policykit network-manager-applet playerctl wl-clipboard qt6ct blueman grim slurp lazygit swaylock hyprpaper

# Only on personal branch
sudo apt install -y easyeffects
