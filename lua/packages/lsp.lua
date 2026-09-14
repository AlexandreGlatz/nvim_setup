vim.lsp.enable('ccls')
vim.lsp.enable('vue-language-server')
local capabilities = {
  textDocument = {
    foldingRange = {
      dynamicRegistration = false,
      lineFoldingOnly = true
    }
  }
}
