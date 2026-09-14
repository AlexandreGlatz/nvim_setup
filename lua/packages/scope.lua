require("scope").setup({

    restore_session = true,

    save_session = true,

    exclude_filetypes = {"netrw", "bash"},

    scope_name = function()
        return vim.fn.getcwd()
    end,

})
