-- Noctalia -> NvChad Base46
-- Generated file: do not edit the generated copy manually.

local M = {}

-- NvChad UI palette
M.base_30 = {
	white = "{{ colors.on_surface.default.hex }}",
	black = "{{ colors.surface.default.hex }}",
	darker_black = "{{ colors.surface.default.hex }}",
	black2 = "{{ colors.surface_container_low.default.hex }}",
	one_bg = "{{ colors.surface_container.default.hex }}",
	one_bg2 = "{{ colors.surface_container_high.default.hex }}",
	one_bg3 = "{{ colors.surface_container_highest.default.hex }}",
	grey = "{{ colors.outline.default.hex }}",
	grey_fg = "{{ colors.on_surface_variant.default.hex }}",
	grey_fg2 = "{{ colors.outline_variant.default.hex }}",
	light_grey = "{{ colors.on_surface.default.hex }}",
	red = "{{ colors.error.default.hex }}",
	baby_pink = "{{ colors.error.default.hex }}",
	pink = "{{ colors.tertiary.default.hex }}",
	line = "{{ colors.outline_variant.default.hex }}",
	green = "{{ colors.tertiary.default.hex }}",
	vibrant_green = "{{ colors.tertiary.default.hex }}",
	nord_blue = "{{ colors.secondary.default.hex }}",
	blue = "{{ colors.primary.default.hex }}",
	seablue = "{{ colors.secondary.default.hex }}",
	yellow = "{{ colors.tertiary.default.hex }}",
	sun = "{{ colors.tertiary.default.hex }}",
	purple = "{{ colors.secondary.default.hex }}",
	dark_purple = "{{ colors.secondary.default.hex }}",
	teal = "{{ colors.tertiary.default.hex }}",
	orange = "{{ colors.tertiary.default.hex }}",
	cyan = "{{ colors.secondary.default.hex }}",
	statusline_bg = "{{ colors.surface_container.default.hex }}",
	lightbg = "{{ colors.surface_container_high.default.hex }}",
	pmenu_bg = "{{ colors.primary.default.hex }}",
	folder_bg = "{{ colors.primary.default.hex }}",
}

-- Base16 syntax palette
M.base_16 = {
	base00 = "{{ colors.surface.default.hex }}",
	base01 = "{{ colors.surface_container_low.default.hex }}",
	base02 = "{{ colors.surface_container.default.hex }}",
	base03 = "{{ colors.outline.default.hex }}",
	base04 = "{{ colors.on_surface_variant.default.hex }}",
	base05 = "{{ colors.on_surface.default.hex }}",
	base06 = "{{ colors.on_background.default.hex }}",
	base07 = "{{ colors.on_background.default.hex }}",
	base08 = "{{ colors.error.default.hex }}",
	base09 = "{{ colors.tertiary.default.hex }}",
	base0A = "{{ colors.tertiary.default.hex }}",
	base0B = "{{ colors.tertiary.default.hex }}",
	base0C = "{{ colors.secondary.default.hex }}",
	base0D = "{{ colors.primary.default.hex }}",
	base0E = "{{ colors.secondary.default.hex }}",
	base0F = "{{ colors.error.default.hex }}",
}

M.type = "dark"

return require("base46").override_theme(M, "noctalia")
