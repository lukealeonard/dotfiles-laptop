vim.cmd("filetype plugin indent on")
vim.opt.termguicolors = true

require("plugins.theme")
require("plugins.general")
require("plugins.config.general")
require("config.general")
require("config.keymaps")
require("config.theme")
