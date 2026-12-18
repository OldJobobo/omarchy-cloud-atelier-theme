-- Cloud Atelier · the line of light across the bay
local activeBorderColor = {
  colors = {
    "rgb(61a6df)", "rgb(61a6df)", "rgb(95cefa)", "rgb(fbfdfc)",
    "rgb(88dcd6)", "rgb(55aeb2)", "rgb(55aeb2)",
  },
  angle = 88,
}
local inactiveBorderColor = "rgba(516471db)"
local shadowColor = "rgba(030709D8)"
local shellSurfaces = "^(omarchy-bar|omarchy-menu|omarchy-image-selector|omarchy-emojis|omarchy-clipboard|omarchy-keyboard-panel|omarchy-notifications|omarchy-osd|omarchy-polkit|omarchy-reminders|omarchy-network-qr|omarchy-network-speedtest|omarchy-disk-speedtest|omarchy-speed-test)$"

hl.config({
  general = {
    col = { active_border = activeBorderColor, inactive_border = inactiveBorderColor },
    border_size = 3,
    gaps_in = 7,
    gaps_out = 12,
  },
  group = {
    col = {
      border_active = activeBorderColor,
      border_inactive = inactiveBorderColor,
      border_locked_active = "rgb(E0B75F)",
      border_locked_inactive = inactiveBorderColor,
    },
  },
  decoration = {
    rounding = 4,
    rounding_power = 2,
    blur = {
      enabled = true,
      size = 6,
      passes = 2,
      noise = 0.018,
      contrast = 0.98,
      brightness = 0.82,
      vibrancy = 0.08,
      vibrancy_darkness = 0.78,
      ignore_opacity = true,
    },
    shadow = {
      enabled = true,
      color = shadowColor,
      range = 14,
      render_power = 3,
    },
  },
})

-- Keep both curves local so the theme can load independently.
hl.curve("atelierBreeze", { type = "bezier", points = { { 0.18, 0.92 }, { 0.34, 1.00 } } })
hl.curve("atelierSettle", { type = "bezier", points = { { 0.52, 0.05 }, { 0.36, 1.00 } } })
hl.animation({ leaf = "windowsIn", enabled = true, speed = 5.6, bezier = "atelierBreeze", style = "slide" })
hl.animation({ leaf = "windowsOut", enabled = true, speed = 4.2, bezier = "atelierSettle", style = "slide" })
hl.animation({ leaf = "border", enabled = true, speed = 6.0, bezier = "atelierBreeze" })
hl.animation({ leaf = "workspaces", enabled = true, speed = 4.8, bezier = "atelierBreeze", style = "slidevert" })

hl.layer_rule({
  name = "cloud-atelier-sky-glass",
  match = { namespace = shellSurfaces },
  blur = true,
  blur_popups = true,
  ignore_alpha = 0.12,
})
