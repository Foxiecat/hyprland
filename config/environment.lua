-- Prefer to add Evironmental Variables in $HOME/.config/uwsm/env
-- or in $HOME/.config/uwsm/env-hyprland for hyprland specific (AQ_* and HYPR*) variables
hl.env("EDITOR", "nvim")
hl.env("BROWSER", "app.zen_browser.zen")
hl.env("TERMINAL", "wezterm")
hl.env("SCRIPTS", "~/.local/bin")

hl.env("SDL_VIDEODRIVER", "wayland")

-- XDG
hl.env("XDG_CURRENT_DESKTOP", "Hyprland")
hl.env("XDG_SESSION_TYPE", "wayland")
hl.env("XDG_SESSION_DESKTOP", "Hyprland")

hl.env("GDK_BACKEND", "wayland,x11,*")
hl.env("QT_QPA_PLATFORM", "wayland;xcb")
hl.env("QT_QPA_PLATFORMTHEME", "qt6ct")

hl.env("ELECTRON_OZONE_PLATFORM_HINT", "auto")

hl.env("HYPRCURSOR_THEME", "Bibata-Modern-Ice")
hl.env("HYPRCURSOR_SIZE", "24")
hl.env("XCURSOR_THEME", "Bibata-Modern-Ice")
hl.env("XCURSOR_SIZE", "24")
