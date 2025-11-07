-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
local keymap = vim.keymap.set
-- local opts = { silent = true }

--Ruby ERB
keymap("n", "<leader>rr", "i<%   %><Esc>hhhi")
keymap("n", "<leader>rv", "i<%=   %><Esc>hhhi")
keymap("n", "<leader>rc", "i<%#   %><Esc>hhhi")

--Window Nav
keymap("n", "gh", "<C-w>h")
keymap("n", "gj", "<C-w>j")
keymap("n", "gk", "<C-w>k")
keymap("n", "gl", "<C-w>l")
