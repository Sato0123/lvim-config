-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
--- For Mac
vim.keymap.set("i", "jk", "<ESC>")
vim.keymap.set("n", "QQ", "<CMD>q!<CR>")
vim.keymap.set("n", "<C-j>", "<CMD>bn<CR>")
vim.keymap.set("n", "<C-k>", "<CMD>bp<CR>")
