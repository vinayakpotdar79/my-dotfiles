return {
  {
    "folke/tokyonight.nvim",
    priority = 1000,
    opts = {
      style = "moon",

      -- Editor appearance
      transparent = false,
      terminal_colors = true,

      -- Background styling
      styles = {
        sidebars = "dark",
        floats = "dark",
      },

      -- Make inactive windows slightly different
      dim_inactive = false,

      -- Improve code highlighting
      on_highlights = function(hl, c)
        hl.LineNr = {
          fg = c.dark3,
        }

        hl.CursorLineNr = {
          fg = c.yellow,
          bold = true,
        }

        hl.CursorLine = {
          bg = c.bg_highlight,
        }
      end,
    },
  },

  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "tokyonight-moon",
    },
  },
}
