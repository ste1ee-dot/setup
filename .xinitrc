#!/bin/sh
feh --bg-fill $HOME/Pictures/flower_ascii.png &
picom --backend xrender &
exec sxwm
