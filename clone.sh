#!/bin/bash
set -e

echo "===== ZYROX HOST CLONER ====="

SOURCE="/root"
DEST="/root/zyrox-clone"

if [ -d "$DEST" ]; then
    echo "Clone already exists!"
    exit 1
fi

mkdir -p "$DEST"
cp -a "$SOURCE/." "$DEST/"

echo "Clone completed!"
echo "Location: $DEST"
