return {
  'nvim-telescope/telescope.nvim',
  dependencies = { 'nvim-lua/plenary.nvim' },
  config = function()
    local actions = require 'telescope.actions'
    local ts = require 'telescope'
    ts.setup {}

    vim.keymap.set('n', '<leader>ff', '<Cmd>Telescope find_files<CR>', { desc = 'search files' })
    vim.keymap.set('n', '<leader>fg', '<Cmd>Telescope live_grep<CR>', { desc = 'live grep' })
    vim.keymap.set('n', '<leader>gb', '<Cmd>Telescope git_branches<CR>', { desc = 'git branches' })
    vim.keymap.set('n', '<leader><leader>', '<Cmd>Telescope buffers<CR>', { desc = 'search buffers' })
    vim.keymap.set('n', '<leader>r', '<Cmd>Telescope resume<CR>', { desc = '[S]earch [R]esume' })
    vim.keymap.set('n', '<leader>m', '<Cmd>Telescope marks<CR>', { desc = 'search marks' })
  end,
}
