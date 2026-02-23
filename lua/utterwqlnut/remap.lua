vim.g.mapleader = " "
vim.keymap.set("n","<leader>pv",vim.cmd.Ex)

-- Telescope Plugin Keymaps
local scope = require('telescope.builtin')
vim.keymap.set('n','<leader>pf', scope.find_files, {})
vim.keymap.set('n','<leader>pg', scope.git_files, {})
vim.keymap.set('n','<C-p>', scope.grep_string, {})

