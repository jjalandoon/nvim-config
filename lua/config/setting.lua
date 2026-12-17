vim.opt.expandtab = true   -- insert spaces instead of a tab character
vim.opt.tabstop = 2        -- how wide an actual tab renders
vim.opt.shiftwidth = 2     -- how much >> and auto-indent move
vim.opt.softtabstop = 2    -- how much <Tab>/<BS> move in insert mode
vim.opt.number = true          -- absolute numbers
vim.opt.relativenumber = true  -- relative numbers (hybrid when combined)
vim.opt.clipboard = "unnamedplus"

-- No plugin here uses a remote-plugin provider (Python/Node/Perl/Ruby).
-- Disabling avoids installing toolchains nothing needs, and silences
-- the corresponding :checkhealth warnings.
vim.g.loaded_python3_provider = 0
vim.g.loaded_node_provider = 0
vim.g.loaded_perl_provider = 0
vim.g.loaded_ruby_provider = 0
