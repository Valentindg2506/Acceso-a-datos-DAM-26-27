#!/bin/bash
# Comandos de la VM Ubuntu-Biblioteca (servidor).
# Se escriben uno a uno en la sesión SSH, en el orden de los pasos.


# PASO 4 - Averiguar la IP de la máquina virtual Ubuntu

ip a


# PASO 10 - Instalar Docker

sudo apt update
sudo apt install -y docker.io docker-compose-v2

sudo usermod -aG docker $USER

# Cerrar la sesión SSH (exit) y volver a entrar antes de seguir

docker --version
docker run hello-world


# PASO 11 - Crear la carpeta del proyecto y el docker-compose.yml

mkdir ~/biblioteca
cd ~/biblioteca
nano docker-compose.yml


# PASO 12 - Arrancar los contenedores

docker compose up -d
docker ps

docker network ls
docker network inspect biblioteca_default | grep -E 'Subnet|Name|IPv4'


# PASO 16 - Comprobar los datos de MongoDB

docker exec -it mongo mongosh biblioteca --quiet --eval "db.libros.find()"


# PASO 20 - Comprobar los datos de MySQL

docker exec -it mysql mysql -u alumno -palumno123 biblioteca -e "SELECT * FROM libros;"


# PASO 22 - Borrar los contenedores y comprobar que los datos siguen ahí

docker compose down
docker compose up -d
docker exec -it mysql mysql -u alumno -palumno123 biblioteca -e "SELECT COUNT(*) FROM libros;"


# Apagar el laboratorio

docker compose down
sudo poweroff
