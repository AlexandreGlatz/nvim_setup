-- STATUSLINE 

-- colors = require("hyprColors")
colors = { ["primary"] = "#e69875", ["background"] = "#3a3a3a" }

local statusline = require("statusline")
vim.o.statusline = "%!v:lua.require'statusline'.statusline()"

vim.api.nvim_set_hl(0, "StatusLine", { fg = "#ffffff", bg = "NONE" })
vim.api.nvim_set_hl(0, "ModeLine", { fg = "#ffffff", bg = "#3a3a3a" })
vim.api.nvim_set_hl(0, "StatusLinePath", { fg = "#a9a9a9", bg = "#3a3a3a" })
vim.api.nvim_set_hl(0, "StatusLineFile", { fg = "#ffffff", bg = "#3a3a3a", bold = true })
vim.api.nvim_set_hl(0, "StatusLineFill", { fg = "NONE", bg = "NONE" })
vim.api.nvim_set_hl(0, "StatusLineInfo", { fg = "#a9a9a9", bg = "NONE" })
vim.api.nvim_set_hl(0, "StatusLineDiv", { fg ="#3a3a3a" , bg = colors["primary"] })
vim.api.nvim_set_hl(0, "StatusLineBranch", { fg = colors["background"], bg = colors["primary"] })
vim.api.nvim_set_hl(0, "StatusLineEnd", { fg = colors["primary"], bg = "NONE" })
