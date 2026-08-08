#!/bin/sh
set -eu

SCRIPT_DIR=$(CDPATH= cd -- "$(dirname -- "$0")" && pwd)
CODEX_ROOT=${CODEX_HOME:-"$HOME/.codex"}
PET_DIR="$CODEX_ROOT/pets/openatom-penguin"

mkdir -p "$PET_DIR"
cp "$SCRIPT_DIR/pet.json" "$PET_DIR/pet.json"
cp "$SCRIPT_DIR/spritesheet.webp" "$PET_DIR/spritesheet.webp"

printf 'Installed 原子鹅 to %s\n' "$PET_DIR"
printf 'Restart Codex, then select 原子鹅 from custom pets.\n'
