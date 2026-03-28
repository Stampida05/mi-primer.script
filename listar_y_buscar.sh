#!/bin/bash
echo "Este script es para hacer un listado de el contenido de tu directorio"
read directorio
ls $directorio
echo "¿Qué palabra quieres buscar?"
read palabra
ls $directorio | grep $palabra

