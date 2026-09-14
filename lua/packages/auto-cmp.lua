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
    documentation = {
        auto_show = true,
        auto_show_delay_ms = 200,
    },
    ghost_text = {
        enabled = true,
    },
    accept = {
        auto_brackets = {
            enabled = true,
        },
    },

})
