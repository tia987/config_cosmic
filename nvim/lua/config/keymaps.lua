-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

-- Swap h and k: h now moves up (k’s original function) and k moves left (h’s original function)
vim.keymap.set("n", "h", "k", { desc = "Move up" })
vim.keymap.set("n", "k", "h", { desc = "Move left" })

-- Toggle bottom terminal with <leader>-j
-- vim.keymap.set("n", "<leader>-j", function()
--   require("toggleterm").toggle(1)
-- end, { desc = "Toggle Terminal" })

-- Move the current line up
vim.keymap.set("n", "<C-D-Up>", ":m .-2<CR>==", { noremap = true, silent = true, desc = "Swap line with line above" })

-- Move the current line down
vim.keymap.set("n", "<C-D-Down>", ":m .+1<CR>==", { noremap = true, silent = true, desc = "Swap line with line below" })
