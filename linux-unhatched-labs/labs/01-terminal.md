# Lab 01 — Explorar la terminal

**Objetivo:** reconocer el directorio actual, navegar y encontrar ayuda.

Desde el directorio principal del repositorio:
```bash
bash scripts/setup.sh
cd sandbox
pwd
ls -la
cd documents
pwd
ls -l
cd ..
ls --help | head -n 12
```

**Verifica:** la ruta de `pwd` termina en `sandbox/documents` durante la exploración. Describe la diferencia entre una ruta absoluta y una relativa. Explica qué muestran las columnas de `ls -l`.

**Reto:** vuelve al directorio principal con `cd ..` y prueba `pwd`, `man ls` si está instalado, y `ls --help`.

**Evidencia:** registra el comando, la interpretación de la salida y una captura sin rutas que identifiquen datos privados.
