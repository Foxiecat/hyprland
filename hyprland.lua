ConfigDir = os.getenv("HOME") .. "/.config/hypr"
user = require("user-functions.init")

-- ============================================
-- LOAD CONFIGURATION MODULES
-- ============================================
require("config.autostart")
-- require("config.environment")
require("config.variables")
require("config.config")
require("config.decorations")
require("config.outputs")
require("config.input")
require("config.colors")
require("config.devices")
require("config.windowrules")
require("config.workspaces")
require("config.animations")
require("config.binds")
require("noctalia/noctalia-colors")
require("user-functions.osu")

-- For Noctalia Color templates
require("noctalia").apply_theme()
