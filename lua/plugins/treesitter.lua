return {
	"nvim-treesitter/nvim-treesitter",
	config = function()
		local parsers = {
			"c",
			"cpp",
			"c_sharp",
			"python",
			"html",
			"css",
			"javascript",
			"typescript",
			"go",
			"rust",
			"cmake",
			"lua",
			"luadoc",
			"printf",
			"vim",
			"vimdoc",
			"query",
			"markdown",
			"markdown_inline",
		}

		require("nvim-treesitter").install(parsers)

		vim.api.nvim_create_autocmd("FileType", {
			pattern = "*",
			callback = function()
				pcall(vim.treesitter.start)
			end,
		})
	end,
}
