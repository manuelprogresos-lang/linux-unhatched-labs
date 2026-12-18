#!/usr/bin/env bash
set -euo pipefail
root="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")/.." && pwd)"
mkdir -p "$root/sandbox"
output="$root/sandbox/inventory.txt"
{
  printf '%s\n' 'HOMELAND — Linux inventory'
  printf 'Date (UTC): %s\n' "$(date -u +%F)"
  printf 'Kernel: %s\n' "$(uname -r)"
  printf 'Architecture: %s\n' "$(uname -m)"
  printf 'Shell: Bash %s\n' "$BASH_VERSION"
  printf '\nMemory summary (MB):\n'
  if command -v free >/dev/null 2>&1; then free -m | awk 'NR==1 || NR==2'; else printf 'free unavailable\n'; fi
  printf '\nWorkspace file system (human readable):\n'
  df -hP "$root" | awk 'NR==1 {print "Size Used Avail Use%"} NR==2 {print $2,$3,$4,$5}'
} > "$output"
printf 'Report saved to %s\n' "$output"
