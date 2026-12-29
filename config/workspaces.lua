
-- https://wiki.hyprland.org/Configuring/Basics/Workspace-Rules/
-- Workspace Rules


local function create_workspaces(monitor)
    for i = 1, WORKSPACES_PER_MONITOR do
        hl.workspace_rule({
            workspace   = tostring(monitor.id * WORKSPACES_PER_MONITOR + i),
            monitor     = monitor.name,
            default     = (i == 1),
            persistent  = true
        })
    end
end

for _, monitor in ipairs(hl.get_monitors()) do
    create_workspaces(monitor)
end

hl.workspace_rule({ workspace = "name:gaming", monitor = PRIMARY_MONITOR })

-- Smart Gaps
hl.workspace_rule({ workspace = "w[tv1]", gaps_out = 0, gaps_in = 0 })
hl.workspace_rule({ workspace = "f[1]", gaps_out = 0, gaps_in = 0 })
hl.window_rule({ match = { float = false, workspace = "w[tv1]" }, border_size = 0 })
hl.window_rule({ match = { float = false, workspace = "w[tv1]" }, rounding = 0 })
hl.window_rule({ match = { float = false, workspace = "f[1]" }, border_size = 0 })
hl.window_rule({ match = { float = false, workspace = "f[1]" }, rounding = 0 })

-- ============================================
-- SPECIAL WORKSPACES
-- ============================================
hl.workspace_rule({
	workspace = "special:volumecontrol",
	layout = "scrolling",
	layout_opts = {
		direction = "right",
		column_width = 0.5,
	},
	persistent = true,
})
hl.workspace_rule({
	workspace = "special:scratchpad",
	monitor = "DP-1",
	layout = "scrolling",
	layout_opts = {
		direction = "right",
		scrolling_width = 0.5,
	},
})
