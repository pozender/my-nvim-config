vim.g.mapleader = " "

vim.keymap.set("n", "-", "<CMD>Oil<CR>", { desc = "Open parent directory" })
vim.keymap.set("n","<leader>ff", Snacks.picker.smart, {desc = "Smart picker"})
vim.keymap.set("n","<leader>fg", Snacks.picker.grep, {desc = "snack grep"})
