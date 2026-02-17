#!/bin/bash

echo "como quieres llamar a la carpeta de seguridad "
read Carpt_Seguridad

#crear carpeta con nombre 
mkdir "$Carpt_Seguridad"

#mover archivo
mv .txt "$Carpt_Seguridad"

# permisos solo a dueno
chmod 700 "$Carpt_Seguridad"

#permisos lectura
chmod 400 "$Carpt_Seguridad"/.txt
