#!/bin/sh

cp ~/.config/hypr/* ./mega2223/config/hypr/
cp ~/.config/kitty/kitty.conf ./mega2223/config/kitty/kitty.conf
cp ~/.config/neofetch/config.conf ./mega2223/config/neofetch/config.conf
cp ~/.config/nvim/* ./mega2223/config/nvim/
cp -R ~/.config/nvim/lua ./mega2223/config/nvim/
cp -R ~/.config/waybar ./mega2223/config/
cp ~/bin/*.sh ./mega2223/bin

git add .
git commit -m "Update $(date '+%A %W %Y %X')"
git pull
git push
