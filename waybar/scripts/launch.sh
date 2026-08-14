#!/bin/bash

pkill waybar

waybar &
killall swaync
swaync-client -t


