-- .▄▄ · ▄▄▄ .▄▄▄▄▄▄▄▄▄▄▪   ▐ ▄  ▄▄ • .▄▄ ·
-- ▐█ ▀. ▀▄.▀·•██  •██  ██ •█▌▐█▐█ ▀ ▪▐█ ▀.
-- ▄▀▀▀█▄▐▀▀▪▄ ▐█.▪ ▐█.▪▐█·▐█▐▐▌▄█ ▀█▄▄▀▀▀█▄
-- ▐█▄▪▐█▐█▄▄▌ ▐█▌· ▐█▌·▐█▌██▐█▌▐█▄▪▐█▐█▄▪▐█
--  ▀▀▀▀  ▀▀▀  ▀▀▀  ▀▀▀ ▀▀▀▀▀ █▪·▀▀▀▀  ▀▀▀▀
--
-- https://wiki.hypr.land/Configuring/Basics/Variables/

hl.config({
	general = {
		gaps_in = 3,
		gaps_out = 6,

		layout = "scrolling",
		allow_tearing = true,
	},

	misc = {
      col = {
        splash = CACHYLGREEN,
    },
    middle_click_paste = false,
    enable_swallow = true,
    swallow_regex = "(kitty|ghostty|[Kk]onsole|Alacritty|gnome-terminal|xfce[0-9]?-terminal)",
    vrr = 3,
		force_default_wallpaper = -1, -- Set to 0 or 1 to disable the anime mascot wallpapers
		disable_hyprland_logo = false, -- If true disables the random hyprland logo / anime girl background. :(
	},

  render = {
    direct_scanout = 2,
    non_shader_cm = 0,
  },

	cursor = {
		default_monitor = "DP-1",
		no_hardware_cursors = 1,
	},

	scrolling = {
		fullscreen_on_one_column = true,
		focus_fit_method = 1,
		follow_focus = false,
		column_width = 0.5,
		explicit_column_widths = "0.5, 1",
		direction = "right",
	},

	master = {
		slave_count_for_center_master = 0,
		orientation = "center",
		mfact = 0.50,
	},

	xwayland = {
		force_zero_scaling = true,
	},
})
