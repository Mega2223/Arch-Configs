#!/bin/sh
if [ -z $1 ]; then
	# nao tem argumento adicional
	echo "Falta um argumento"
	exit -1
fi

echo "Setando o tema para \"$1\""
gsettings set org.gnome.desktop.interface gtk-theme $1
