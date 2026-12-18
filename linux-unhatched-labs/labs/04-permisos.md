# Lab 04 — Permisos de archivos

**Objetivo:** comprender los permisos del propietario y observar su representación.

Trabaja solo con un archivo nuevo de práctica.
```bash
bash scripts/setup.sh
cd sandbox
printf 'Notas de laboratorio\n' > permissions-demo.txt
chmod 600 permissions-demo.txt
ls -l permissions-demo.txt
chmod 644 permissions-demo.txt
ls -l permissions-demo.txt
printf '#!/usr/bin/env bash\nprintf "hello Linux\\n"\n' > hello.sh
chmod u+x hello.sh
./hello.sh
```

**Verifica:** `600` permite lectura y escritura solo al propietario; `644` añade lectura para grupo y otros. El script debe imprimir `hello Linux`.

**Reto:** vuelve a quitar el permiso de ejecución con `chmod u-x hello.sh` y comprueba el modo mediante `ls -l`. No necesitas `sudo`.

**Evidencia:** registra los permisos antes y después; explica por qué no debes usar `chmod 777` indiscriminadamente.
