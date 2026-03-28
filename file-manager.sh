#!/bin/bash
echo "¿Como quieres llamar al directorio?"
read directorio
echo "¿Quieres crear documentos de textos? (s/n)"
read respuesta
if [ "$respuesta" = "s" ]; then 
echo "nombre del directorio"
read nombre
touch "$nombre"
fi
echo "¿Quieres eliminar algún archivo? (s/n)"
read elimina
if [ "$elimina" = "s" ]; then
echo "¿Que archivo quieres eliminar?"
read textos
rm $textos
fi



 
