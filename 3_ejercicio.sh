echo "Ingresa un número: "
read numero

if [[ $numero -lt 21 && $numero -gt -1 ]]; then
    echo "$numero esta entre 0 - 20"
else
    echo "$numero no está entre 0 - 20"
fi