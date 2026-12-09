return {
  -- Install external formatting tools through Mason
  {
    "mason-org/mason.nvim",
    opts = {
      ensure_installed = {
        "prettier",
        "ruff",
        "clang-format",
        "goimports",
      },
    },
  },

  -- Configure conform.nvim
  {
    "stevearc/conform.nvim",
    opts = {
      formatters_by_ft = {
        javascript = { "prettier" },
        javascriptreact = { "prettier" },
        typescript = { "prettier" },
        typescriptreact = { "prettier" },
        json = { "prettier" },
        css = { "prettier" },
        html = { "prettier" },

        python = { "ruff_format" },

        c = { "clang_format" },
        cpp = { "clang_format" },
      },
    },
  },
}
