#!/bin/bash
BASE="$(cd "$(dirname "$0")" && pwd)"
SRC="$BASE/Photoshop Workbench Icon Pack"
DEST="$HOME/Library/Application Support/Ulanzi/UlanziDeck/Icons/Photoshop_Workbench"

echo "Installing Photoshop Workbench Icon Pack..."

mkdir -p "$DEST"
cp "$SRC"/*.png "$DEST"/
cp "$SRC"/manifest.json "$DEST"/

echo ""
echo "Done! Icons installed to:"
echo "$DEST"
echo ""
echo "Restart Ulanzi Studio to see the pack under Icons -> Photoshop_Workbench"
echo ""
read -p "Press Enter to close..."
