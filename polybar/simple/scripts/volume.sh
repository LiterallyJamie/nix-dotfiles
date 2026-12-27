#!/usr/bin/env bash

VOLUME=$(wpctl get-volume @DEFAULT_AUDIO_SINK@)

if [[ "$VOLUME" == *"[MUTED]"* ]]; then
  echo "VOL MUTED"
else
  PERCENT=$(echo "$VOLUME" | awk '{printf "%.0f", $2 * 100}')
  echo "VOL ${PERCENT}%"
fi
