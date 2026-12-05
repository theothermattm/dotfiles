-- {
-- -- add gruvbox
-- { "folke/tokyonight.nvim", lazy = false, priority = 1000 },

-- -- Configure LazyVim to load gruvbox
-- {
--   "LazyVim/LazyVim",
--   opts = {
--     colorscheme = "tokyonight-day",
--   },
-- },
return {
  {
    "catppuccin/nvim",
    name = "catppuccin",
    priority = 1000,
    opts = {
      flavour = "frappe", -- latte, frappe, macchiato, mocha
      background = { -- :h background
        light = "latte",
        dark = "mocha",
      },
    },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "catppuccin-frappe",
    },
  },
}
