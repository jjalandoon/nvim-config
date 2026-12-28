return {
  {
    'nvimdev/lspsaga.nvim',
    event = 'LspAttach',
    dependencies = {
      'nvim-treesitter/nvim-treesitter',
      'nvim-tree/nvim-web-devicons',
    },
    opts = {
      lightbulb = {
        sign = false, -- no bulb in the sign/number column
        virtual_text = true, -- keep bulb at end of the line
      },
    },
  },
}
