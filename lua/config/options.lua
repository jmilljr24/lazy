-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

vim.o.exrc = true
vim.lsp.config["ruby_lsp"] = {
  -- cmd = { vim.fn.expand("~/.local/share/mise/shims/ruby-lsp") },
  cmd = { "mise", "exec", "ruby", "--", "ruby-lsp" },
  filetypes = { "ruby" },
  root_markers = { ".tool-versions", "mise.toml", "Gemfile", ".git" },
}
vim.lsp.enable("ruby_lsp")
-- vim.lsp.enable("rubocop")
vim.lsp.enable("standardrb")
vim.lsp.enable("herb_ls")
