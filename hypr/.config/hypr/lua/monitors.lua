------------------
---- MONITORS ----
------------------

-- See https://wiki.hypr.land/Configuring/Basics/Monitors/
hl.monitor({
	output = "HDMI-A-1",
	mode = "2560x1440@144.00HZ",
	position = "auto",
	scale = "auto",
})

hl.monitor({ output = "", mode = "preferred", position = "auto", scale = 1 })
