local cmp = require("blink.cmp")

cmp.setup(
{
    fuzzy = {
        implementation = "lua"
    },
    keymap = {
        preset = 'enter',
        
        ['<C-j>'] = {'select_next', 'fallback'},
        ['<C-k>'] = {'select_prev', 'fallback'},


    },
})
