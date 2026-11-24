# Capturas (simulación)

Estas capturas son una simulación del laboratorio: no salen de máquinas virtuales reales.

- Las salidas de `node app.js`, `python biblioteca_orm.py`, `python transaccion.py`,
  `db.libros.find()` y los `SELECT` de MySQL son reales: los programas se ejecutaron contra
  un MongoDB 8 y un MySQL 8.4 locales, y solo se cambió la IP por 192.168.1.50.
- Las ventanas de VirtualBox, `ip a`, `ipconfig`, `ping`, `ssh`, la instalación y uso de Docker,
  `npm` y `pip` en Windows están simuladas con las IP de ejemplo del enunciado
  (Ubuntu 192.168.1.50, Windows 192.168.1.60).

| Archivo | Paso |
|---|---|
| figura02-vm-ubuntu.png | Paso 1. Crear la VM Ubuntu |
| figura03-red-puente-ubuntu.png | Paso 2. Red en modo puente (Ubuntu) |
| figura04-ip-ubuntu.png | Paso 4. `ip a` |
| figura05-vm-windows.png | Paso 5. Crear la VM Windows |
| paso06-red-puente-windows.png | Paso 6. Red en modo puente (Windows) |
| paso07-versiones-cliente.png | Paso 7. Versiones de Node, npm, Python y ssh |
| figura06-ipconfig-ping.png | Paso 8. `ipconfig` y `ping` |
| figura07-ssh.png | Paso 9. Conexión SSH |
| figura08-docker-hello-world.png | Paso 10. Docker y `hello-world` |
| figura09-docker-ps.png | Paso 12. `docker compose up -d` y `docker ps` |
| figura10-red-docker.png | Paso 12. Red `biblioteca_default` |
| figura11-npm-mongodb.png | Paso 13. Proyecto Node y driver MongoDB |
| figura12-node-app.png | Paso 15. `node app.js` |
| figura13-mongosh-find.png | Paso 16. Documentos en MongoDB |
| figura14-pip-install.png | Paso 17. `pip install` |
| figura15-biblioteca-orm.png | Paso 20. `python biblioteca_orm.py` |
| figura16-select-libros.png | Paso 20. `SELECT * FROM libros` |
| figura17-transaccion.png | Paso 21. `python transaccion.py` |
| figura18-persistencia.png | Paso 22. `down`, `up -d` y `COUNT(*)` |
