return {
  {
    "lervag/vimtex",
    ft = "tex",
    config = function()
      vim.g.vimtex_view_method = 'skim'
      vim.g.vimtex_compiler_method = 'tectonic'
      vim.g.vimtex_compiler_latexmk = { executable = 'tectonic' }
      vim.g.vimtex_compiler_continuous = true
    end,
  },
}
