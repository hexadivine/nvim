local servers = {"lua_ls", "pyright", "ast_grep"}

return {
  {
    "mason-org/mason.nvim",
    opts = {},
  },
  {
    "mason-org/mason-lspconfig.nvim",
    opts = {
      ensure_installed = servers,
    },
  },
  {
    "neovim/nvim-lspconfig",
    config = function()
		local capabilities = require('cmp_nvim_lsp').default_capabilities()
		for _, server in ipairs(servers) do
			vim.lsp.config(server, {
				capabilities = capabilities
			})
	    	vim.lsp.enable(server)
    	end
	end,
  },
}

