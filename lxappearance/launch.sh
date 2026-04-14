#!/usr/bin/env bash

# killall -1 polybar

# while pgrep -u $UID -x polybar >/dev/null; do sleep 1; done

lxappearance &

#if [[ $(xrandr -q | grep 'HDMI1 connected') ]]; then
#    polybar top_external &
