# MIDICAPTAIN

This project contains a MIDI Captain Mini 6 supersetup configuration targeting an Ampero 2 Stomp effects processor.

## Hardware

- **Controller**: MIDI Captain Mini 6
- **Target**: Hotone Ampero 2 Stomp

## MIDI Configuration

- All messages sent on **channel 1**
- Ampero 2 currently receives on **Omni** (default) — may be locked to channel 1 in the future

## Reference Docs

- `docs/midicaptain-supersetup.txt` — MIDI Captain supersetup/super mode documentation (keywords, globalsetup, page config, button actions)
- `docs/ampero2-midi.txt` — Ampero 2 Stomp MIDI CC reference (CC numbers, value ranges, descriptions for all controllable parameters)

## Configuration Files

- `supersetup/page*.txt` — supersetup page configuration files, deployed to the MIDI Captain via `deploy.sh`

## Deployment

Run `./deploy.sh` to rsync the supersetup pages to the mounted MIDI Captain volume and eject it.
