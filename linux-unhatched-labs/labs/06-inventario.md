# Lab 06 — Inventario Linux

**Objetivo:** consultar datos básicos del sistema e interpretar los recursos de una máquina virtual.

```bash
bash scripts/setup.sh
uname -r
uname -m
free -m
df -h
bash scripts/inventory.sh
cat sandbox/inventory.txt
```

**Verifica:** identifica versión del kernel, arquitectura, memoria disponible y uso del disco. En un sistema sin `free`, utiliza el reporte y anota la limitación.

**Reto:** explica por qué la memoria "available" es más informativa que "free" para evaluar presión de memoria en Linux.

**Evidencia:** comparte solamente una versión revisada y redactada del reporte. No publiques la salida completa de `df` si muestra montajes o información privada.
