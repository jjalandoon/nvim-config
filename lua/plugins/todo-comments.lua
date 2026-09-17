return {
  {
    'folke/todo-comments.nvim',
    dependencies = { 'nvim-lua/plenary.nvim' },
    event = { 'BufReadPost', 'BufNewFile' },
    keys = {
      { '<leader>ft', '<cmd>TodoTelescope<cr>', desc = 'Telescope todo-comments' },
    },
    opts = {},
  },
}
