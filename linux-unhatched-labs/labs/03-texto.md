# Lab 03 — Inspeccionar registros

**Objetivo:** localizar advertencias y resumir un inventario ficticio.

```bash
bash scripts/setup.sh
cd sandbox
cat logs/events.log
grep '^WARN' logs/events.log
grep -c '^WARN' logs/events.log
sort documents/services.txt
wc -l documents/services.txt
grep ' running$' documents/services.txt
grep '^WARN' logs/events.log > practice-warnings.txt
cat practice-warnings.txt
```

**Verifica:** el conjunto de datos inicial contiene dos advertencias, cuatro servicios y tres servicios activos.

**Reto:** cuenta los servicios detenidos sin abrir el archivo en un editor. Explica la diferencia entre `>` y `>>`.

**Evidencia:** añade tus resultados y describe cómo aplicarías este flujo a registros locales de HOMELAND.
