return {
  { "neovim/nvim-lspconfig", config = function()
      local lsp = require("lspconfig")
      local capabilities = require("cmp_nvim_lsp").default_capabilities()

      lsp.clangd.setup({ capabilities = capabilities })
      lsp.asm_lsp.setup({ cmd = { "asm-lsp" }, filetypes = { "asm" }, capabilities = capabilities })
    end
  },
}
