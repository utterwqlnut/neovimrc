-- TreeSitter Start
vim.api.nvim_create_autocmd('FileType', {
  pattern = { 'lua','python','cpp','c','java','rust','javascript','latex'},
  callback = function() vim.treesitter.start() end,
})
-- LSP Enables
vim.lsp.enable('lua_ls')
vim.lsp.enable('pyright')
