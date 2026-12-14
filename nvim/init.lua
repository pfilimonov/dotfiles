-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")

vim.cmd.colorscheme(vim.g.lazyvim_colorscheme)
vim.opt.termguicolors = true

require("langmapper").automapping({ global = true, buffer = true })

vim.lsp.enable("ada_ls")

vim.o.exrc = true
