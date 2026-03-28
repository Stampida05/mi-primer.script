#!/bin/bash
echo "Como le quieres llamar al archivo"
read nombre
touch $nombre
echo "Que quieres  escribir"
read texto
echo texto > nombre
echo "¿Quieres renombrar el archivo? (s/n)"
read respuesta
if [ "$respuesta" = "s" ]; then
echo "nuevonom"
read nuevonom
 mv $archivo $nuevonom
fi
