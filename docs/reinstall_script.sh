#!/bin/bash
sudo pacman -S --needed - < pkglist.txt
# install yay/paru first, then:
yay -S --needed - < aurlist.txt
sudo systemctl enable NetworkManager bluetooth   # etc.
