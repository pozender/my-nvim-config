-- /home/870fnpu/.config/nvim/lua/pozender/core/coloscheme.lua

print("Chargement de pozender.core.coloscheme")

vim.opt.termguicolors = true
-- Configuration du colorscheme Catppuccin
require("catppuccin").setup()
vim.cmd("colorscheme catppuccin")
