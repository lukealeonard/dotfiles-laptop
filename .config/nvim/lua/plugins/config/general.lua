require("nvim-autopairs").setup()

require("nvim-treesitter").setup()
vim.api.nvim_create_autocmd('FileType', {
  pattern = { 'lua', 'python', 'javascript', 'c'},
  callback = function()
    vim.treesitter.start()
  end,
})


require("nvim-surround").setup()
require("nvim-tree").setup()
require("colorizer").setup()
