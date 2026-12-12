local dsp = hl.dsp

-- ============================================================
-- Application bindings
-- ============================================================

o.rebind("SUPER + RETURN", "Terminal", o.launch_terminal())

o.rebind("SUPER + F", "File manager", { launch = "nautilus --new-window" })

o.rebind("SUPER + B", "Browser", "omarchy-launch-browser")

o.rebind("SUPER + SHIFT + B", "Browser (private)", "omarchy-launch-browser --private")

o.rebind("SUPER + M", "Music", { webapp = "https://music.youtube.com", focus = true })

o.rebind("SUPER + N", "Editor", "omarchy-launch-editor")

o.rebind("SUPER + T", "Activity", { tui = "btop" })

o.rebind("SUPER + D", "Docker", { tui = "lazydocker" })

o.rebind("SUPER + SHIFT + G", "Signal", { launch = "signal-desktop", focus = "signal" })

o.rebind("SUPER + slash", "Passwords", { launch = "1password" })

-- ============================================================
-- Web applications
-- ============================================================

o.rebind("SUPER + A", "ChatGPT", { webapp = "https://chatgpt.com" })

o.rebind("SUPER + C", "Calendar", { webapp = "https://calendar.google.com" })

o.rebind("SUPER + E", "Email", { webapp = "https://outlook.com" })

o.rebind("SUPER + S", "Student", { webapp = "https://mycanvas.mohawkcollege.ca" })

o.rebind("SUPER + G", "WhatsApp", { webapp = "https://web.whatsapp.com/", focus = true })

-- ============================================================
-- Window management
-- ============================================================

o.rebind("SUPER + P", "Pseudo window", dsp.window.pseudo({ action = "toggle" }))

o.rebind("SUPER + V", "Toggle floating", dsp.window.float({ action = "toggle" }))

o.rebind("SHIFT + F11", "Force full screen", dsp.window.fullscreen({ mode = "fullscreen" }))

o.rebind("ALT + F11", "Full width", dsp.window.fullscreen({ mode = "maximized" }))

-- SUPER + J is used for Vim navigation instead.
-- Give toggle split an alternative shortcut.
o.rebind("SUPER + ALT + J", "Toggle split", dsp.layout("togglesplit"))

-- ============================================================
-- Vim-style window navigation
-- ============================================================

local directions = {
	{ key = "H", dir = "l", name = "left" },
	{ key = "J", dir = "d", name = "down" },
	{ key = "K", dir = "u", name = "up" },
	{ key = "L", dir = "r", name = "right" },
}

for _, d in ipairs(directions) do
	o.rebind("SUPER + " .. d.key, "Move focus " .. d.name, dsp.focus({ direction = d.dir }))

	o.rebind("SUPER + SHIFT + " .. d.key, "Move window " .. d.name, dsp.window.move({ direction = d.dir }))
end

-- ============================================================
-- Move workspaces between monitors
-- ============================================================

o.rebind("SUPER + SHIFT + CTRL + H", "Move workspace to left monitor", o.workspaces.move_to_monitor("l"))

o.rebind("SUPER + SHIFT + CTRL + L", "Move workspace to right monitor", o.workspaces.move_to_monitor("r"))

-- ============================================================
-- ALT + numbers for workspace navigation
-- ============================================================

for workspace = 1, 10 do
	local key = "code:" .. tostring(workspace + 9)

	o.rebind("ALT + " .. key, "Switch to workspace " .. workspace, o.workspaces.focus(workspace))

	o.rebind("ALT + SHIFT + " .. key, "Move window to workspace " .. workspace, o.workspaces.move_window(workspace))
end

-- ============================================================
-- Dictation (Omarchy defaults)
-- ============================================================

if o.dictation_installed and o.dictation_installed() then
	o.rebind("SUPER + CTRL + X", "Toggle dictation", "omarchy-dictation toggle")

	o.bind_hold(
		"F9",
		"Start dictation (push-to-talk)",
		"omarchy-dictation start",
		"Stop dictation (push-to-talk)",
		"omarchy-dictation stop"
	)
end
