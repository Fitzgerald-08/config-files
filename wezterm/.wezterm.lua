local wezterm = require "wezterm"
return
{
	font = wezterm.font("JetBrains Mono Nerd Font"),
	font_size = 14,
	color_scheme = "GruvboxDarkHard",
	front_end = "WebGpu",
	window_background_opacity = 0.95,
	initial_cols = 160,
	initial_rows = 38,
	window_padding = {
		left = 1,
		right = 1,
		top = 5,
		bottom = 0,
	},
	window_decorations = "RESIZE",
	hide_tab_bar_if_only_one_tab = true,
}
