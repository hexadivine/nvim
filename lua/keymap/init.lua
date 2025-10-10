vim.keymap.set({"n", "i", "v"}, "<alt+space> ", "<Esc>", { noremap = true, silent = true })

vim.keymap.set("n", "<leader>q", ":qa<CR>", { desc='close' })

vim.keymap.set({"n", "v"}, "<leader>e", ":Ex<CR>", {})
vim.keymap.set("n", "<leader>f", ":Neotree focus<CR>", {})

vim.keymap.set("n", "<leader>k", vim.lsp.buf.hover, {})
vim.keymap.set("n", "<leader>d", vim.lsp.buf.definition, {})
vim.keymap.set("n", "<leader>ca", vim.lsp.buf.code_action, {})
