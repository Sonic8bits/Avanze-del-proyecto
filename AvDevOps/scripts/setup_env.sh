#!/bin/bash

# Actualizar el sistema
echo "Actualizando el sistema..."
sudo apt-get update -y

# Instalar paquetes esenciales
echo "Instalando paquetes: git, vim, docker, python3..."
sudo apt-get install -y git vim docker.io python3 python3-pip

# Verificar instalaciones
echo "Versiones instaladas:"
git --version
docker --version
python3 --version

echo "Entorno configurado con éxito."