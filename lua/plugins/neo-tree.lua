return {
  {
    "nvim-neo-tree/neo-tree.nvim",
    branch = "v3.x",
    dependencies = {
      "nvim-lua/plenary.nvim",
      "MunifTanjim/nui.nvim",
      "nvim-tree/nvim-web-devicons", -- optional, but recommended
      {
        "s1n7ax/nvim-window-picker", -- needed for open_with_window_picker
        version = "2.*",
        config = function()
          require("window-picker").setup({
            -- show a big letter in the middle of each window
            hint = "floating-big-letter",
            -- label windows a, b, c, ... in order
            selection_chars = "abcdefghijklmnopqrstuvwxyz",
            filter_rules = {
              include_current_win = false,
              autoselect_one = true,
              -- ignore neo-tree, quickfix, etc. when picking
              bo = {
                filetype = { "neo-tree", "neo-tree-popup", "notify" },
                buftype = { "terminal", "quickfix" },
              },
            },
          })
        end,
      },
    },
    keys = {
      { "<leader>e", "<cmd>Neotree toggle<cr>", desc = "Toggle Neotree" }
    },
    lazy = false, -- neo-tree will lazily load itself
    opts = {
      window = {
        mappings = {
          -- pick the target window when opening a file
          ["<cr>"] = "open_with_window_picker",
          ["S"] = "split_with_window_picker",
          ["s"] = "vsplit_with_window_picker",
        },
      },
    },
  },
}
