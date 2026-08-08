#!/bin/sh
set -eu

CODEX_ROOT=${CODEX_HOME:-"$HOME/.codex"}
PET_DIR="$CODEX_ROOT/pets/openatom-penguin"

rm -f "$PET_DIR/pet.json" "$PET_DIR/spritesheet.webp"
rmdir "$PET_DIR" 2>/dev/null || true

printf 'Removed 原子鹅 from %s\n' "$PET_DIR"
printf 'Restart Codex to refresh the pet list.\n'
