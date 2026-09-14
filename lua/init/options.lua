-- OPTIONS -- 
vim.opt.relativenumber = true		    -- Set numbers on left 
vim.opt.numberwidth = 4		    -- Set numbers' width
vim.opt.wrap = true                 -- Set wrap
vim.opt.linebreak = true	    -- Set linebreak to word
vim.opt.tabstop = 4                 -- Set tab size
vim.opt.expandtab = true	    -- Set tabs as white space
vim.opt.softtabstop = 4		    -- Set multiple spaces as a tab
vim.opt.shiftwidth = 4              -- Set width size for autoindent
--vim.opt.clipboard = "unnamedplus"   -- Yank to clipboard
vim.opt.hlsearch=true               -- Highlight search matches
vim.opt.incsearch=true              -- Highlight next match
vim.opt.laststatus = 3
--vim.opt.showtabline = 2
--vim.g.netrw_liststyle = 3
--vim.g.netrw_winsize = 15
--vim.g.netrw_banner = 0
--vim.g.netrw_browse_split = 4

--vim.o.guifont = "Source Code Pro:h40"

vim.g.loaded_netrw = 1
vim.g.loaded_netrwPlugin = 1

vim.opt.termguicolors = true

-- LEADERS -- {{{
vim.g.mapleader = ' '               -- Set <Leader> to space
vim.g.maplocalleader = ','          -- Set Local Leader to ,

-- }}}
