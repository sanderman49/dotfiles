# Toolkit Backends
export GDK_BACKEND=wayland,x11,*
export QT_QPA_PLATFORM="wayland;xcb"
export SDL_VIDEODRIVER=wayland # Can mess up some old games, anti-cheats don't like it sometimes.
export CLUTTER_BACKEND=wayland

# XDG Specs
XDG_SESSION_TYPE=wayland

# QT
export QT_AUTO_SCREEN_SCALE_FACTOR=1
export QT_QPA_PLATFORM="wayland;xcb"
export QT_WAYLAND_DISABLE_WINDOWDECORATION=1
export QT_QPA_PLATFORMTHEME=qt6ct
