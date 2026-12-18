# Proyecto final — HOMELAND Linux Inventory Kit

## Escenario

Una máquina Linux de laboratorio necesita un reporte básico para identificar qué sistema ejecuta y cuánto espacio y memoria tiene. El objetivo no es realizar auditorías de seguridad ni administrar servicios: solo practicar comandos y documentación.

## Ejecución

Desde la raíz del repositorio:

```bash
bash scripts/setup.sh
bash scripts/inventory.sh
cat sandbox/inventory.txt
bash scripts/self-test.sh
```

El script genera un reporte local con fecha, kernel, arquitectura, Bash, memoria y utilización del sistema de archivos del proyecto. Evita recopilar deliberadamente hostname y nombres de usuario. El reporte no se añade automáticamente a Git.

## Entrega personal

- Explica en tus propias palabras cada sección del reporte.
- Describe si tu máquina virtual dispone de suficiente espacio para nuevos ejercicios, utilizando su propia medición.
- Revisa el contenido antes de guardar una versión pública.
- Documenta un problema encontrado, cómo lo investigaste y la solución.

**Criterio de éxito:** el archivo se genera, se puede leer, el autotest pasa y puedes explicar cada dato sin depender de la guía.
