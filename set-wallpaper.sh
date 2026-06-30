#!/bin/bash
WALLPAPER="$1"
swaybg -i "$WALLPAPER" &
matugen image "$WALLPAPER"
pkill waybar && waybar &
