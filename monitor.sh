#!/bin/bash

echo "====ESTADO DEL SISTEMA===="
date
echo""

echo "CPU"
top -bn1 | grep "Cpu"

echo ""
echo "MEMORIA"
free -h

echo ""
echo "DISCO"
df -h/

echo ""
echo "SERVICIOS FALLANDO"
systemctl --failed
