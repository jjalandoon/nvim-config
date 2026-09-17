# NeoVim Config

Personal Neovim configuration. Package manager: [lazy.nvim](https://github.com/folke/lazy.nvim).
Target version: **Neovim 0.12**.

Plugin specs live one-file-per-plugin under `lua/plugins/`, core bootstrap and
`mapleader`/`maplocalleader` are set in `lua/config/lazy.lua`, and `init.lua` is the entrypoint.

## Keymaps

Leader key is `<space>`.

### Telescope (`lua/plugins/telescope.lua`)

| Keymap | Action |
| --- | --- |
| `<leader>ff` | Find files |
| `<leader>fg` | Live grep |
| `<leader>fb` | Buffers |
| `<leader>fh` | Help tags |
| `<leader>fc` | Command history |
| `<leader>fm` | Marks |

### Neo-tree (`lua/plugins/neo-tree.lua`)

| Keymap | Action |
| --- | --- |
| `<leader>e` | Toggle Neotree |

### Trouble (`lua/plugins/trouble.lua`)

| Keymap | Action |
| --- | --- |
| `<leader>xx` | Diagnostics |
| `<leader>xX` | Buffer diagnostics |
| `<leader>xq` | Quickfix list |

### Todo Comments (`lua/plugins/todo-comments.lua`)

| Keymap | Action |
| --- | --- |
| `<leader>ft` | Telescope todo-comments |

### Gitsigns (`lua/plugins/git-signs.lua`, buffer-local)

| Keymap | Action |
| --- | --- |
| `]c` / `[c` | Next / previous hunk |
| `<leader>hs` | Stage hunk (normal or visual selection) |
| `<leader>hr` | Reset hunk (normal or visual selection) |
| `<leader>hS` | Stage buffer |
| `<leader>hR` | Reset buffer |
| `<leader>hp` | Preview hunk |
| `<leader>hi` | Preview hunk inline |
| `<leader>hb` | Blame line (full) |
| `<leader>hd` | Diff this |
| `<leader>hD` | Diff this against `~` |
| `<leader>hq` / `<leader>hQ` | Send hunks to quickfix (buffer / all) |
| `<leader>tb` | Toggle current-line blame |
| `<leader>tw` | Toggle word diff |
| `ih` | Select hunk (text object) |

### Treesitter textobjects (`lua/plugins/treesitter-textobjects.lua`)

| Keymap | Action |
| --- | --- |
| `af` / `if` | Outer / inner function |
| `ac` / `ic` | Outer / inner class |
| `aa` / `ia` | Outer / inner parameter |
| `]m` / `[m` | Next / previous function start |
| `]]` / `[[` | Next / previous class start |

### Tmux navigation (`lua/plugins/tmux.lua`)

| Keymap | Action |
| --- | --- |
| `<c-h>` / `<c-j>` / `<c-k>` / `<c-l>` | Navigate left / down / up / right |
| `<c-\>` | Navigate to previous pane |
