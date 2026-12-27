#!/usr/bin/env bash

pkill -x polybar 2>/dev/null || true

while pgrep -x polybar >/dev/null; do
    sleep 0.5
done

polybar -c "$HOME/.config/polybar/simple/config.ini" main &

