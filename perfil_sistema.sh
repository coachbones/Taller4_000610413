#!/bin/bash

echo "Usuario actual: $USER"
echo "Nombre de la maquina: $(hostname)"
echo "Ubicacion del bash : $BASH"
echo "Tiempo encendido del sistema:"uptime

echo "creacion de carpeta de respaldo"
mkdir Backup_$(date +%Y-%m-%d)
