-- KEYMAPS --
vim.keymap.set('n','è','ddp',{desc = 'move line down 1 '})
vim.keymap.set('n','_','ddkP',{desc = 'move line up 1 '})
vim.keymap.set('n','<Leader>ev',':belowright vsplit $MYVIMRC<cr>',{desc = 'open vimrc'})
vim.keymap.set('n','<Leader>sv',':source $MYVIMRC<cr>',{desc = 'execute vimrc'})
vim.keymap.set('n','L', '$',{desc = 'goto end of line'})
vim.keymap.set('n','H', '^',{desc = 'goto first non blank character'})
vim.keymap.set('n', '<Leader>"', 'viw<esc>a"<esc>bi"<esc>lel', {desc = 'put word in double quotes'})
vim.keymap.set('n','<Leader>\'','viw<esc>a\'<esc>bi\'<esc>lel',{desc = 'put word in quotes'})
vim.keymap.set('n','<Leader>a','ggvG$',{desc='select whole file'})
vim.keymap.set('n','<Leader>d','yyp',{desc='duplicate line under'})
vim.keymap.set('n','<Leader><Tab>','i<Tab><esc>',{desc='tab in normal'})
vim.keymap.set('n','<Leader>;',function() vim.cmd([[:execute "normal! mqA;\<esc>`q"]]) end,{desc='semicolon at end of line'})
vim.keymap.set('n','<Leader>f', ':NvimTreeToggle<cr>', {desc = 'toggle file explorer'})
vim.keymap.set('n','<Leader>pi', '<C-+>', {desc = 'zoom in'})
vim.keymap.set('n','<Leader>po', "<C-->", {desc = 'zoom out'})

vim.keymap.set('n', '<Leader>h', '<C-w>h', {desc = 'alt tab left'})
vim.keymap.set('n', '<Leader>l', '<C-w>l', {desc = 'alt tab right'})
vim.keymap.set('n', '<Leader>j', '<C-w>j', {desc = 'alt tab down'})
vim.keymap.set('n', '<Leader>k', '<C-w>k', {desc = 'alt tab up'})


vim.keymap.set('n', '<Leader>ed', function() vim.diagnostic.open_float() end, {desc="open diagnostic floating menu on a dig line"})

vim.api.nvim_set_keymap("n", "gD", "<cmd>lua vim.lsp.buf.declaration()<CR>", { noremap = true, silent = true })
vim.api.nvim_set_keymap("n", "gd", "<cmd>lua vim.lsp.buf.definition()<CR>", { noremap = true, silent = true })

vim.keymap.set('n', '<Leader>t', ':belowright terminal<CR>', {desc = 'open term'})

--DAP 
local dap = require("dap")
vim.keymap.set('n','<Leader>rt',function() dap.toggle_breakpoint() end, {desc = 'toggle  breakpoint'})
vim.keymap.set('n','<F5>',function() dap.continue() end, {desc = 'continue'})
vim.keymap.set('n','<Leader>rr',function() dap.repl.open() end, {desc = 'inspect'})
vim.keymap.set('n','<Leader>rk',function() dap.terminate() end, {desc = 'terminate'})

vim.keymap.set('n','<F12>',function() dap.step_over() end, {desc = 'step over'})
vim.keymap.set('n','<F11>',function() dap.step_into() end, {desc = 'step into'})
vim.keymap.set('n','<Leader>rsu',function() dap.step_out() end, {desc = 'step out'})
vim.keymap.set('n','<Leader>rl',function() dap.run_last() end, {desc = 'run last'})

local dapui = require("dapui")
vim.keymap.set('n','<Leader>ruu',function() dapui.open() end, {desc = 'open dapui'})
vim.keymap.set('n','<Leader>ruc',function() dapui.close() end, {desc = 'close dapui'})

vim.keymap.set('n', '<Localleader>l', ':bnext<CR>', {desc = 'next buffer tab'})
vim.keymap.set('n', '<Localleader>h', ':bprev<CR>', {desc = 'previous buffer tab'})

vim.keymap.set('v','"', '<esc>`<i"<esc>`>a"<esc>',{desc = 'put selection in double quotes'})
vim.keymap.set('v','\'', '<esc>`<i\'<esc>`>a\'<esc>',{desc = 'put selection in double quotes'})

vim.keymap.set('o', 'p', 'i(', {desc = 'movement between current parentheses'})
vim.keymap.set('o', 'il(', ':<C-U>normal! F)vi(<cr>', {desc = 'movement between last parentheses'})
vim.keymap.set('o', 'in(', ':<C-U>normal! f(vi(<cr>', {desc = 'movement between last parentheses'})

vim.keymap.set('i','<c-d>','<esc>yypi',{desc = 'duplicate line under'})
vim.keymap.set('i','jk','<esc>',{desc = 'change to normal mode'})
vim.keymap.set('i','<c-u>','<esc>viwUi',{desc = 'change word to uppercase'})

vim.keymap.set('i','<esc>','<nop>',{desc = 'deactivate <esc> for normal mode'})
vim.keymap.set('i','<Up>','<nop>',{desc = 'deactivate arrows'})
vim.keymap.set('i','<Down>','<nop>',{desc = 'deactivate arrows'})

vim.keymap.set('n','$','<nop>',{desc = 'deactivate go to end of line'})
vim.keymap.set('n','0','<nop>',{desc = 'deactivate go to beginning of line'})
vim.keymap.set('n','^','<nop>',{desc = 'deactivate go to first char of line'})

vim.keymap.set('','<Up>','<nop>',{desc = 'deactivate arrows'})
vim.keymap.set('','<Down>','<nop>',{desc = 'deactivate arrows'})
vim.keymap.set('','<Left>','<nop>',{desc = 'deactivate arrows'})
vim.keymap.set('','<Right>','<nop>',{desc = 'deactivate arrows'})

vim.keymap.set('t', '<esc>', [[<C-\><C-n>]])
