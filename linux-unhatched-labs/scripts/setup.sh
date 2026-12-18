#!/usr/bin/env bash
set -euo pipefail
root="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")/.." && pwd)"
lab="$root/sandbox"
mkdir -p "$lab"/{documents,logs,backups}
if [[ ! -e "$lab/documents/services.txt" ]]; then
  printf '%s\n' 'dns running' 'web stopped' 'ssh running' 'backup running' > "$lab/documents/services.txt"
fi
if [[ ! -e "$lab/logs/events.log" ]]; then
  printf '%s\n' 'INFO Boot complete' 'WARN Backup pending' 'INFO Service started' 'WARN Check disk usage' > "$lab/logs/events.log"
fi
printf 'Entorno preparado: %s\n' "$lab"
