return {
    "nvim-treesitter/nvim-treesitter", branch = 'master', lazy = false, build = ":TSUpdate",
    
    -- Config

    config = function()	   	
	require'nvim-treesitter.configs'.setup {
	  ensure_installed = { "javascript", "python", "css", "java", "html", "c", "lua", "vim", "vimdoc", "query", "markdown", "markdown_inline" },
	  sync_install = false,
	  auto_install = true,
	  highlight = {
	      enable = true,
	      additional_vim_regex_highlighting = false,
	  }
	}
    end
}

