require "nvchad.mappings"

-- add yours here

local map = vim.keymap.set

map("n", ";", ":", { desc = "CMD enter command mode" })
map("i", "jk", "<ESC>")

map("n", "d", '"_d', { desc = "Delete to black hole" })
map("v", "d", '"_d', { desc = "Delete to black hole" })
map("n", "D", '"_D', { desc = "Delete to black hole" })
map("v", "D", '"_D', { desc = "Delete to black hole" })
map("n", "c", '"_c', { desc = "Change to black hole" })
map("v", "c", '"_c', { desc = "Change to black hole" })
map("n", "C", '"_C', { desc = "Change to black hole" })
map("v", "C", '"_C', { desc = "Change to black hole" })

-- Only add if not already mapped by NvChad
map("n", "<leader>ca", vim.lsp.buf.code_action, { desc = "LSP code action" })

-- Check what NvChad already provides:
-- gd, gr, K are usually default LSP mappings
-- <leader>ra might already exist

-- Safe additions that are less likely to conflict:
map("n", "<leader>la", vim.lsp.buf.code_action, { desc = "LSP code action" }) -- 'l' for LSP
map("n", "<leader>lr", vim.lsp.buf.rename, { desc = "LSP rename" })
map("n", "<leader>cc", vim.lsp.buf.code_action, { desc = "LSP code action" }) -- 'l' for LSP

-- map({ "n", "i", "v" }, "<C-s>", "<cmd> w <cr>")
