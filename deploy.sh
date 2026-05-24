#!/bin/bash
set -e

DEST="/Volumes/MIDICAPTAIN/supersetup"

mkdir -p "$DEST"
rsync --no-perms --no-owner --no-group supersetup/page*.txt "$DEST/"

sync

diskutil eject /Volumes/MIDICAPTAIN
