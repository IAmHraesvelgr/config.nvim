return {
	"neovim/nvim-lspconfig",
	config = function()
		local servers = {
			"bashls",
			"clangd",
			"csharp_ls",
			"cmake",
			"cssls",
			"html",
			"pyright",
			"ts_ls",
			"gopls",
			"lua_ls",
			"roslyn_ls",
			"rust_analyzer",
		}

		vim.lsp.enable(servers)
	end,
}
