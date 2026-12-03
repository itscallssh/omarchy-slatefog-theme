-- Slate Fog: one solid sand border, a soft shadow, gentle window motion,
-- and no workspace animation: workspaces switch instantly.
-- Appearance > Animations still turns the rest off.

local active = "rgba(dcbb8eff)"
local inactive = "rgba(4a5464aa)"

hl.config({
  general = {
    col = {
      active_border = active,
      inactive_border = inactive,
    },
  },

  group = {
    col = {
      border_active = active,
      border_inactive = inactive,
    },
  },

  decoration = {
    shadow = {
      enabled = true,
      range = 16,
      render_power = 3,
      color = "rgba(1a1f2766)",
      color_inactive = "rgba(1a1f2744)",
    },
  },
})

hl.curve("fogEase", { type = "bezier", points = { { 0.25, 0.8 }, { 0.3, 1 } } })
hl.curve("fogOut", { type = "bezier", points = { { 0.4, 0 }, { 0.6, 1 } } })

hl.animation({ leaf = "windowsIn", enabled = true, speed = 3, bezier = "fogEase", style = "popin 94%" })
hl.animation({ leaf = "windowsOut", enabled = true, speed = 2.4, bezier = "fogOut", style = "popin 94%" })
hl.animation({ leaf = "windowsMove", enabled = true, speed = 3, bezier = "fogEase" })
hl.animation({ leaf = "fade", enabled = true, speed = 3, bezier = "fogEase" })
hl.animation({ leaf = "layers", enabled = true, speed = 3, bezier = "fogEase", style = "fade" })
hl.animation({ leaf = "border", enabled = true, speed = 4, bezier = "fogEase" })

-- Workspaces switch instantly, and the border never turns or cycles colours.
hl.animation({ leaf = "workspaces", enabled = false })
hl.animation({ leaf = "borderangle", enabled = false })
