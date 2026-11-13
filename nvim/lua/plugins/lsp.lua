-- lua/plugins/lsp.lua
return {
  "neovim/nvim-lspconfig",
  opts = {
    capabilities = {
      workspace = {
        didChangeWatchedFiles = { dynamicRegistration = true },
      },
    },
  },
}
