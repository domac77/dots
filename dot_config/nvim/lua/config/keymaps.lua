-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

local options = { noremap = true, silent = true }

vim.keymap.set("n", "tn", ":tabnew<CR>", options)
vim.keymap.set("n", "th", ":bprev<CR>", options)
vim.keymap.set("n", "tl", ":bnext<CR>", options)
vim.keymap.set("n", "td", ":bd<CR>", options)
