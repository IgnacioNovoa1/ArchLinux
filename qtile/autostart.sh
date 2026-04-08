#!/bin/bash

# systray battery icon
cbatticon -u 5 &
# systray volume
volumeicon &
feh --bg-scale ~/.config/qtile/wallpaper/fondo.png &