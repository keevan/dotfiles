-- Syntax highlighting to replace treesitter
return {
  'arborist-ts/arborist.nvim',
  enabled = true,

  config = function()
    require("arborist").setup()
  end,
}
