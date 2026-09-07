-- Copilot chat
return {
  'zbirenbaum/copilot.lua',
  dependencies = {
    'copilotlsp-nvim/copilot-lsp', -- (optional) for NES functionality
  },
  cmd = { 'Copilot' },
  event = { 'InsertEnter' },
  config = function()
    require('copilot').setup({
      suggestion = { enabled = true },
      panel = { enabled = false },
    })
  end,
}
