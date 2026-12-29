ConfigDir = os.getenv("HOME") .. "/.config/hypr"
user = require("user-functions.init")

-- ============================================
-- LOAD CONFIGURATION MODULES
-- ============================================
require("config.variables")

require("config.animations")
require("config.autostart")
require("config.binds")
require("config.colors")
require("config.config")
require("config.decorations")
require("config.devices")
-- require("config.environment")
require("config.input")
require("config.outputs")
require("config.windowrules")
require("config.workspaces")
require("noctalia/noctalia-colors")
require("user-functions.osu")

-- For Noctalia Color templates
require("noctalia").apply_theme()
