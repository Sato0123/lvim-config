return {
  "neovim/nvim-lspconfig",
  opts = {
    servers = {
      ruff = {
        enabled = true,
      },
      -- pyrightと競合しないように
      pyright = {
        settings = {
          pyright = {
            disableOrganizeImports = true, -- ruffに任せる
          },
          python = {
            analysis = {
              ignore = { "*" }, -- lint系はruffに任せる
            },
          },
        },
      },
    },
  },
  {
    "stevearc/conform.nvim",
    opts = {
      formatters_by_ft = {
        python = { "ruff_organize_imports", "ruff_format" },
      },
    },
  },
}
