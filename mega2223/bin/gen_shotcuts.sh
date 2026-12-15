#/bin/sh
x=$(cpfgen --list-types | wofi --show dmenu)
arg=$(echo $x | sed -nE 's/(.+):.+/\1/p')
# echo $x
# echo $arg
y=$(cpfgen $arg)
echo $y | xclip
hyprctl notify 5 4000 "rgba(aaaabbff)" "Saída colocada na área de transferência"
