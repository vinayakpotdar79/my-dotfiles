-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here
-- -- ==========================================
-- Editor Appearance
-- ==========================================

-- Show line numbers
vim.opt.number = true

-- Show relative line numbers
vim.opt.relativenumber = true

-- Highlight the current line
vim.opt.cursorline = true

-- Keep the cursor away from screen edges
vim.opt.scrolloff = 8
vim.opt.sidescrolloff = 8

-- Always show the sign column (LSP diagnostics, Git signs)
vim.opt.signcolumn = "yes"

-- Disable line wrapping
vim.opt.wrap = false

-- ==========================================
-- Editing Experience
-- ==========================================

-- Indentation
vim.opt.expandtab = true
vim.opt.shiftwidth = 2
vim.opt.tabstop = 2
vim.opt.smartindent = true

-- Better search
vim.opt.ignorecase = true
vim.opt.smartcase = true

-- Better split behaviour
vim.opt.splitright = true
vim.opt.splitbelow = true

-- Faster updates
vim.opt.updatetime = 250
vim.opt.timeoutlen = 300

-- Persistent undo history
vim.opt.undofile = true

-- Ask for confirmation instead of failing certain operations
vim.opt.confirm = true

-- Diagnostics
vim.diagnostic.config({
  virtual_text = false,
  signs = true,
  underline = true,
  update_in_insert = false,
  severity_sort = true,
  float = {
    border = "rounded",
    source = false,
  },
})
-- Disable inline LSP inlay hints
vim.lsp.inlay_hint.enable(false)
