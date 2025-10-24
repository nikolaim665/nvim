-- lua/plugins/latex.lua
return {
  {
    "lervag/vimtex",
    ft = { "tex" },
    init = function()
      vim.g.vimtex_view_method = "skim"
      vim.g.vimtex_compiler_method = "latexmk"
      vim.g.vimtex_compiler_latexmk = {
        options = { "-pdf", "-synctex=1", "-interaction=nonstopmode", "-pvc" },
      }
    end,
  },
}
