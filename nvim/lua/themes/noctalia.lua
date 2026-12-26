-- Noctalia -> NvChad Base46
-- Generated file: do not edit the generated copy manually.

local M = {}

-- NvChad UI palette
M.base_30 = {
	white = "#e3e1e9",
	black = "#121318",
	darker_black = "#121318",
	black2 = "#1a1b21",
	one_bg = "#1e1f25",
	one_bg2 = "#292a2f",
	one_bg3 = "#34343a",
	grey = "#8f909c",
	grey_fg = "#c5c5d3",
	grey_fg2 = "#444651",
	light_grey = "#e3e1e9",
	red = "#ffb4ab",
	baby_pink = "#ffb4ab",
	pink = "#fdabf7",
	line = "#444651",
	green = "#fdabf7",
	vibrant_green = "#fdabf7",
	nord_blue = "#bdc5eb",
	blue = "#b6c4ff",
	seablue = "#bdc5eb",
	yellow = "#fdabf7",
	sun = "#fdabf7",
	purple = "#bdc5eb",
	dark_purple = "#bdc5eb",
	teal = "#fdabf7",
	orange = "#fdabf7",
	cyan = "#bdc5eb",
	statusline_bg = "#1e1f25",
	lightbg = "#292a2f",
	pmenu_bg = "#b6c4ff",
	folder_bg = "#b6c4ff",
}

-- Base16 syntax palette
M.base_16 = {
	base00 = "#121318",
	base01 = "#1a1b21",
	base02 = "#1e1f25",
	base03 = "#8f909c",
	base04 = "#c5c5d3",
	base05 = "#e3e1e9",
	base06 = "#e3e1e9",
	base07 = "#e3e1e9",
	base08 = "#ffb4ab",
	base09 = "#fdabf7",
	base0A = "#fdabf7",
	base0B = "#fdabf7",
	base0C = "#bdc5eb",
	base0D = "#b6c4ff",
	base0E = "#bdc5eb",
	base0F = "#ffb4ab",
}

M.type = "dark"

return require("base46").override_theme(M, "noctalia")
