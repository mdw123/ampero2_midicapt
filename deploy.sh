#!/bin/bash
set -e

DEST="/Volumes/MIDICAPTAIN/supersetup"

if [ ! -d "/Volumes/MIDICAPTAIN" ]; then
  echo "MIDI Captain is not mounted. Connect it and try again."
  exit 1
fi

mkdir -p "$DEST"
rsync --no-perms --no-owner --no-group supersetup/page*.txt "$DEST/"

sync

diskutil eject /Volumes/MIDICAPTAIN
