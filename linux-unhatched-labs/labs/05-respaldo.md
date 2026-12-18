# Lab 05 — Respaldo y restauración

**Objetivo:** comprimir un directorio y comprobar que se puede restaurar.

```bash
bash scripts/setup.sh
cd sandbox
tar -czf backups/documents.tar.gz documents
tar -tzf backups/documents.tar.gz
mkdir -p restored
tar -xzf backups/documents.tar.gz -C restored
cmp documents/services.txt restored/documents/services.txt
sha256sum backups/documents.tar.gz > backups/documents.sha256
sha256sum -c backups/documents.sha256
```

**Verifica:** `cmp` confirma que los archivos coinciden. La verificación SHA-256 debe indicar OK.

**Reto:** explica por qué una copia comprimida sin una prueba de restauración no es suficiente.

**Evidencia:** registra qué contiene el archivo y cómo verificaste la restauración. No uses datos reales confidenciales.
