#!/usr/bin/env bash
set -euo pipefail
root="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")/.." && pwd)"
bash "$root/scripts/setup.sh"
test -s "$root/sandbox/documents/services.txt"
test -s "$root/sandbox/logs/events.log"
test "$(grep -c '^WARN' "$root/sandbox/logs/events.log")" -ge 1
bash "$root/scripts/inventory.sh"
grep -q '^HOMELAND' "$root/sandbox/inventory.txt"
temp="$(mktemp -d "$root/sandbox/test.XXXXXX")"
trap 'rm -rf -- "$temp"' EXIT
tar -czf "$temp/documents.tar.gz" -C "$root/sandbox" documents
mkdir "$temp/restored"
tar -xzf "$temp/documents.tar.gz" -C "$temp/restored"
cmp "$root/sandbox/documents/services.txt" "$temp/restored/documents/services.txt"
printf '%s\n' 'PASS: setup, text processing, inventory, backup and restore.'
