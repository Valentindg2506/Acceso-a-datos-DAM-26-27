# Comandos de la VM Windows-Cliente (PowerShell).
# Cambia 192.168.1.50 por la IP de tu VM Ubuntu.


# PASO 7 - Comprobar el software del cliente

node --version
npm --version
python --version
ssh -V

# Solo si npm dice que la ejecución de scripts está deshabilitada
# Set-ExecutionPolicy -Scope CurrentUser RemoteSigned


# PASO 8 - Comprobar que las dos máquinas virtuales se ven

ipconfig
ping 192.168.1.50


# PASO 9 - Conectarse por SSH (en otra ventana)

ssh alumno@192.168.1.50


# PASO 13 - Crear el proyecto de Node.js

mkdir biblioteca
cd biblioteca
mkdir mongo
cd mongo
npm init -y
npm install mongodb


# PASO 15 - Ejecutar app.js

node app.js


# PASO 17 - Instalar SQLAlchemy y el driver

cd ..
mkdir orm
cd orm
pip install sqlalchemy pymysql cryptography


# PASO 20 - Ejecutar el programa del ORM

python biblioteca_orm.py


# PASO 21 - Provocar un error y deshacer la transacción

python transaccion.py
