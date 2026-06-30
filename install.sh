#!/bin/bash

echo "Installing i3wm & polybar setup v2..."

# Creating backup (i3.bak)
mv ~/.config/i3 ~/.config/i3.bak
mv ~/.config/polybar ~/.config/polybar.bak

# Create directories
echo "Creating directories"
mkdir -p ~/.config/i3
mkdir -p ~/.config/polybar 

# File clone
echo "Wait a moment..."
cp -r i3-config/* ~/.config/i3/
cp -r polybar-config/* ~/.config/polybar/

# Make scripts executable
echo "Making scripts executable..."
chmod +x ~/.config/i3/scripts/*.sh
chmod +x ~/.config/polybar/launch.sh

echo "Setup completed successfully!"

