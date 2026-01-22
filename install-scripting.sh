#!/bin/bash
#author: fabridev
#install all tools for kali linux system

#verificar que sea root 
if [ "$EUID" -ne 0]; then 
echo "ejecuta este script como root"
exit 1
fi

echo "actualizando repositorios"
sudo apt update & sudo apt upgrade 

echo "isntalando programas necesarios"

apt install -y \
nmap \
git \
curl \
wget \
net-tools \
htop


echo "instalacion completa, disfruta :)"

