vim.keymap.set({"n", "i", "v"}, "<alt+space> ", "<Esc>", { noremap = true, silent = true })

vim.keymap.set("n", "<leader>w", ":w<CR>", { desc='save file' })
vim.keymap.set("n", "<leader>q", ":q<CR>", { desc='save file' })
vim.keymap.set("n", "<leader>Q", ":q!<CR>", { desc='save file' })
vim.keymap.set({"n", "v"}, "<leader>e", ":Ex<CR>", { desc='Open Explorer' })

vim.keymap.set("n", "<leader>f", ":Neotree focus<CR>", { desc='save file' })

vim.keymap.set("n", "<leader>k", vim.lsp.buf.hover, {})
vim.keymap.set("n", "<leader>d", vim.lsp.buf.definition, {})
vim.keymap.set("n", "<leader>ca", vim.lsp.buf.code_action, {})

