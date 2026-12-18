# Lab 02 — Organización de archivos

**Objetivo:** organizar información sin modificar archivos del sistema.

Desde el directorio principal del repositorio:
```bash
bash scripts/setup.sh
cd sandbox
mkdir -p practice
touch practice/notes.txt
printf 'HOMELAND service notes\n' > practice/notes.txt
cp practice/notes.txt practice/notes-copy.txt
mv practice/notes-copy.txt practice/archive.txt
ls -l practice
cmp practice/notes.txt practice/archive.txt
```

**Verifica:** existen dos archivos y `cmp` termina sin mostrar diferencias.

**Reto:** crea una subcarpeta `reports`, mueve allí una copia y localízala mediante `find practice -type f`.

**Evidencia:** documenta cuándo conviene utilizar `cp` en vez de `mv`. No uses comodines de borrado ni borres archivos fuera de `sandbox/`.
