#!/bin/bash

THEME=$1

if [ -z "$THEME" ]; then
    echo "Usage: theme_switch.sh [dracula|nord|gruvbox]"
    exit 1
fi

# Update i3 colors
cp ~/.config/i3/themes/${THEME}_i3 ~/.config/i3/themes/current_theme

# Update polbar colors
cp ~/.config/i3/themes/${THEME}_polybar ~/.config/polybar/colors.ini

# Change the wallpaper
feh --bg-fill ~/.config/i3/Wallpapers/${THEME}.jpg

# Reload Polybar and i3
i3-msg reload 
~/.config/polybar/launch.sh


echo "Theme switched to $THEME successfully!"