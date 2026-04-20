-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here


-- abrir/fechar terminal
vim.keymap.set("n", "<leader>tt", "<cmd>ToggleTerm<cr>", { desc = "Terminal" })

-- múltiplos terminais
vim.keymap.set("n", "<leader>t1", "<cmd>1ToggleTerm<cr>")
vim.keymap.set("n", "<leader>t2", "<cmd>2ToggleTerm<cr>")
vim.keymap.set("n", "<leader>t3", "<cmd>3ToggleTerm<cr>")
