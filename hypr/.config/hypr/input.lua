hl.config({
	input = {
		kb_layout = "us",
		kb_options = "compose:caps",

		-- Keyboard repeat
		repeat_rate = 40,
		repeat_delay = 250,

		numlock_by_default = true,

		touchpad = {
			natural_scroll = true,
			scroll_factor = 0.4,
		},
	},
})

-- Application-specific touchpad scrolling speeds
o.window("(Alacritty|kitty)", { scroll_touchpad = 1.5 })
o.window("com.mitchellh.ghostty", { scroll_touchpad = 0.2 })
