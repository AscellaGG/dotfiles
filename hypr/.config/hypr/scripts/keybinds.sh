#!/usr/bin/env bash

cat <<'EOF' | rofi -dmenu -i -p "Hyprland Keybindings"
WINDOW MANAGEMENT
Super + Q              Open terminal (kitty)
Super + C              Close window
Super + E              Open file manager (Dolphin)
Super + V              Toggle floating
Super + P              Toggle pseudo-tiling
Super + J              Toggle split layout
Super + F              Toggle fullscreen
Super + Arrow keys     Change focus
Super + Shift + Arrows Move window
Super + Ctrl + Arrows  Resize window
Super + Left click     Drag window
Super + Right click    Resize window with mouse

WORKSPACES
Super + 1-0            Switch to workspace 1-10
Super + Shift + 1-0    Move window to workspace 1-10
Super + M              Toggle scratchpad (magic)
Super + Shift + M      Move window to scratchpad (magic)
Super + Mouse Wheel    Switch workspace

APPLICATIONS
Super + R              Open Rofi run launcher
Super + D              Open Rofi application launcher

MEDIA
Volume Up              Increase volume
Volume Down            Decrease volume
Volume Mute            Toggle audio mute
Mic Mute               Toggle microphone mute
Brightness Up          Increase screen brightness
Brightness Down        Decrease screen brightness
Media Next             Next track
Media Play/Pause       Play or pause media
Media Previous         Previous track

OTHER
Super + F1             Show this keybinding list
Super + Shift + S      Take a screenshot
Super + Escape         Exit Hyprland
EOF
