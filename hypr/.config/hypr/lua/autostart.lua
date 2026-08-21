-------------------
---- AUTOSTART ----
-------------------

local programs = require("lua.programs")

-- See https://wiki.hypr.land/Configuring/Basics/Autostart/

-- Autostart necessary processes (like notifications daemons, status bars, etc.)
-- Execute your favorite apps at launch
hl.on("hyprland.start", function()
	hl.exec_cmd(programs.terminal)
	hl.exec_cmd("waybar & hyprpaper & firefox")
end)
