return {
	"rachartier/tiny-inline-diagnostic.nvim",
	opts = {
		preset = "modern",
		transparent_bg = true,
		options = {
			show_code = false,
			multilines = {
				enabled = true,
				always_show = false,
				severity = { vim.diagnostic.severity.ERROR, vim.diagnostic.severity.WARN },
			},
			severity = {
				vim.diagnostic.severity.ERROR,
				vim.diagnostic.severity.WARN,
				vim.diagnostic.severity.INFO,
				vim.diagnostic.severity.HINT,
			},
		},
	},
}
