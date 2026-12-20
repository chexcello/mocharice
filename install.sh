#!/bin/bash
sudo pacman -S --noconfirm git
git clone https://github.com/chexcello/mocharice
cd mocharice
chmod +x setup.sh
chmod +x package.sh
chmod +x remove.sh
chmod +x update.sh
chmod +x updates.sh
chmod +x wallpaper.sh
./setup.sh
