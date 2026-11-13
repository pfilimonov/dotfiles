return {
  "neovim/nvim-lspconfig",
  opts = {
    servers = {
      neocmake = {
        on_attach = function(client)
          client.server_capabilities.documentFormattingProvider = false
        end,
      },
    },
  },
}
