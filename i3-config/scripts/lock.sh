#!/bin/bash

# Get a picture from the screen and turn into blured photo

IMAGE=/tmp/lock_screen.png
scrot $IMAGE

# Scale Up -> Scale Down -> Blur Picture
mogrify -scale 10% -scale 1000% $IMAGE
i3lock -i $IMAGE -u -e