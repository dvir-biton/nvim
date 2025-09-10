return {
  {
    "folke/tokyonight.nvim",
    priority = 1000,
    lazy = false,
    config = function() vim.cmd("colorscheme tokyonight") end,
  },
  {
    "nvim-tree/nvim-web-devicons",
    lazy = true,
  },
  {
    "nvim-lualine/lualine.nvim",
    dependencies = { "nvim-tree/nvim-web-devicons" },
    opts = {
      options = {
        theme = "auto",
        section_separators = "",
        component_separators = "",
      },
    },
  },
}

