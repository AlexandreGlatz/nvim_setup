-- AUTOCMD -- 

local generalSettingsGroup = vim.api.nvim_create_augroup('General settings', {clear = true})

vim.api.nvim_create_autocmd("VimEnter", {
  pattern = "*",
  callback = function()
    local netrw_open = false
    for _, win in ipairs(vim.api.nvim_list_wins()) do 
        local buf = vim.api.nvim_win_get_buf(win)
        if vim.bo[buf].filetype == 'netrw' then
            netrw_open = true
            break
        end
    end

    vim.cmd("Vex")
  end,
})

--comments --------------------------------- {{{
vim.api.nvim_create_autocmd("FileType", {
    pattern = "c",
    callback = function()
        vim.keymap.set("n", "<localleader>c", "^i//<esc>",{buffer=true})
    end,
    group=generalSettingsGroup,
})
vim.api.nvim_create_autocmd("FileType", {
    pattern = "cpp",
    callback = function()
        vim.keymap.set("n", "<localleader>c", "^i//<esc>",{buffer=true})
    end,
    group=generalSettingsGroup,
})
vim.api.nvim_create_autocmd("FileType", {
    pattern = "h",
    callback = function()
        vim.keymap.set("n", "<localleader>c", "^i//<esc>",{buffer=true})
    end,
    group=generalSettingsGroup,
})
vim.api.nvim_create_autocmd("FileType", {
    pattern = "hpp",
    callback = function()
        vim.keymap.set("n", "<localleader>c", "^i//<esc>",{buffer=true})
    end,
    group=generalSettingsGroup,
})
vim.api.nvim_create_autocmd("FileType", {
    pattern = "cs",
    callback = function()
        vim.keymap.set("n", "<localleader>c", "^i//<esc>",{buffer=true})
    end,
    group=generalSettingsGroup,
})
--}}}

--foldmethods --------------------------------- {{{
local marker = vim.api.nvim_create_augroup('Marker Settings', {clear = true})

vim.api.nvim_create_autocmd("FileType", {
    pattern = "c",
    callback = function()
        vim.opt_local.foldmethod = "syntax"
    end,
    group=marker,
})

vim.api.nvim_create_autocmd("FileType", {
    pattern = "cpp",
    callback = function()
        vim.opt_local.foldmethod = "syntax"
    end,
    group=marker,
})

vim.api.nvim_create_autocmd("FileType", {
    pattern = "h",
    callback = function()
        vim.opt_local.foldmethod = "syntax"
    end,
    group=marker,
})

vim.api.nvim_create_autocmd("FileType", {
    pattern = "h",
    callback = function()
        vim.opt_local.foldmethod = "syntax"
    end,
    group=marker,
})

vim.api.nvim_create_autocmd("FileType", {
    pattern = "lua",
    callback = function()
        vim.opt_local.foldmethod = "marker"
    end,
    group=marker,
})

vim.api.nvim_create_autocmd("FileType", {
    pattern = "toml",
    callback = function()
        vim.opt_local.foldmethod = "marker"
    end,
    group=marker,
})

-- }}}

