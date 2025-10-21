--   _   _                 _             _             
--  | \ | | ___  _____   _(_)_ __ ___   | |_   _  __ _ 
--  |  \| |/ _ \/ _ \ \ / / | '_ ` _ \  | | | | |/ _` |
--  | |\  |  __/ (_) \ V /| | | | | | |_| | |_| | (_| |
--  |_| \_|\___|\___/ \_/ |_|_| |_| |_(_)_|\__,_|\__,_|
--
--	Setup by Alexandre Glatz (2025)
-------------------------------------------------------

print(">^.^<")

require("init")
require("everforest").load()
require("everforest.lualine").setup({
  options = {
    -- ... other configuration
    theme = "everforest", -- Can also be "auto" to detect automatically.
  }
})
