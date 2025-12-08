local dap = require("dap")
require("dapui").setup()
dap.adapters.cppdbg = {
  id = 'cppdbg',
  type = 'executable',
  command = vim.fn.stdpath('data') .. '/mason/bin/OpenDebugAD7', -- or the full path to OpenDebugAD7
}
dap.configurations.cpp = {
    {
        name = "Launch File",
        type = "cppdbg",
        request = "launch",
        program = function()
            return vim.fn.input("Path to executable: ", vim.fn.getcwd() .. '/', "file")

        end,
        cwd="${workspaceFolder}",
        stopAtEntry=true,
    },
    {
        name = "Attach to gdbServer :1234",
        type = "cppdbg",
        request = "launch",
        MIMode = "gdb",
        miDebbugerServerAdress = "localhost:1234",
        miDebuggerPath = "/usr/bin/gdb",
        cwd="${workspaceFolder}",
        program = function()
            return vim.fn.input("Path to executable: ", vim.fn.getcwd() .. '/', "file")

        end,
    },

}
