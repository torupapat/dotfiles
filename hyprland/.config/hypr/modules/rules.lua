-- Kitty windowrule
hl.window_rule({
	name = "kitty_style",
	match = { class = "^(kitty)$" },
	opacity = "0.9 0.8",
})

-- Claude Code (from Neovim) → vertical monitor
hl.window_rule({
	name = "claude_code",
	match = { class = "^(kitty)$", title = "^(ClaudeCode)$" },
	workspace = "6",
})

-- Rofi Layer Rules
hl.layer_rule({
	name = "rofi_layer",
	match = { namespace = "^(rofi)$" },
	blur = true,
	ignore_alpha = 0,
})

-- Dunst Layer Rules
hl.layer_rule({
	name = "dunst_blur",
	match = { namespace = "^(notifications)$" },
	blur = true,
	ignore_alpha = 0,
})

-- hub-unlock rules
hl.window_rule({
	name = "hub-unlock",
	match = { class = "^hub-unlock$" },
	monitor = "DP-1",
	float = true,
	center = true,
})

-- hub-client TUI rules
hl.window_rule({
	name = "hub-client",
	match = { class = "^hub-client$" },
	monitor = "DP-1",
})

-- pc-agent pop up rules
hl.layer_rule({
	name = "no-anim-pc-agent-popup",
	match = { namespace = "^pc-agent-popup$" },
	no_anim = true,
})
