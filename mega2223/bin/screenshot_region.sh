#!/bin/sh

# grim ~/screenshots/"$(date +'S_%y-%m-%d_%H:%M:%S').png" &&
hyprshot -m region -o ~/screenshots -z -s
hyprctl notify -1 2000 "rgb(4e02b8)" "fontsize:30    Screenshot Salva ^w^"
