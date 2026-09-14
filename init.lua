--   _   _                 _             _             
--  | \ | | ___  _____   _(_)_ __ ___   | |_   _  __ _ 
--  |  \| |/ _ \/ _ \ \ / / | '_ ` _ \  | | | | |/ _` |
--  | |\  |  __/ (_) \ V /| | | | | | |_| | |_| | (_| |
--  |_| \_|\___|\___/ \_/ |_|_| |_| |_(_)_|\__,_|\__,_|
--
--	Setup by Alexandre Glatz (2026)
-------------------------------------------------------

print(">^.^<")

require("init")
require("mason").setup()
require("everforest").load()
require("packages")

vim.api.nvim_set_hl(0, "DashboardHeader", { fg = "#83C092" })
