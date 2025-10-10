vim.g.mapleader = " "

vim.cmd("set relativenumber")
vim.cmd("set tabstop=4")
vim.cmd("set shiftwidth=4")
vim.cmd("set expandtab")
vim.cmd("set paste")
vim.cmd("set autowriteall")

require("keymap")
require("config.lazy")

vim.cmd("colorscheme catppuccin")
