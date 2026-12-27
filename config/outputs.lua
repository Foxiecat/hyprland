-- ============================================
-- MONITOR CONFIGURATION
-- ============================================

-- Default fallback for any unconfigured monitor
-- hl.monitor({ output = "", mode = "preferred", position = "auto", scale = 1 })

hl.monitor({
	output = "desc:Dell Inc. AW3225QF",
	mode = "3840x2160@240",
	scale = 1.2,
    icc = "/storage/SystemUtilities/0-System/ICC-Profiles/alienware_AW3225QF/Alienware_AW3225QF_sRGB.icm",
	vrr = 2,
	bitdepth = 10,
    cm = "hdr",
    sdr_min_luminance = 0.0005,
    sdr_max_luminance = 200,
    min_luminance = 0.0005,
    max_luminance = 1000,
    max_avg_luminance = 1000,
})

-- Samsung Odyssey G7 27"
hl.monitor({
	output = "HDMI-A-1",
	mode = "2560x1440@143.91",
	scale = 1,
  position = "auto-left",
	transform = 0,
	bitdepth = 10,
	vrr = 1,
  cm = "wide"
})
