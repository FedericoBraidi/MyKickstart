require 'plugins.guess-indent'
require 'plugins.gitsigns'
require 'plugins.which-key'
require 'plugins.tokyonight'
require 'plugins.todo-comments'
require 'plugins.mini'
require 'plugins.lspconfig'
require 'plugins.conform'
require 'plugins.blink-cmp'
require 'plugins.treesitter'
require 'plugins.render-markdown'
--add stuff to treesitter
require 'plugins.indent_line'
require 'plugins.lint'
require 'plugins.autopairs'
require 'plugins.neo-tree'
require 'plugins.gitblame'
require 'plugins.vim-tmux-navigator'

-- Not needed for the first screen: load right after startup
vim.api.nvim_create_autocmd('VimEnter', {
  once = true,
  callback = vim.schedule_wrap(function()
    require 'plugins.telescope'
    require 'plugins.debug'
    require 'plugins.claudecode'
  end),
})
