return {
	{
		"catppuccin/nvim",
		name = "catppuccin",
		priority = 1000,
		opts = {
			terminal_colors = true,
			flavour = "mocha",
			no_italic = true,
			no_bold = true,
			no_underline = true,
		},
	},
	{
		"Mofiqul/vscode.nvim",
		priority = 1000,
		opts = {
			terminal_colors = true,
			italic_comments = false,
			italic_inlayhints = true,
			underline_links = true,
		},
	},
	{
		"scottmckendry/cyberdream.nvim",
		priority = 1000,
		opts = {},
	},
	{
		"rose-pine/neovim",
		name = "rose-pine",
		priority = 1000,
		opts = {
			variant = "main",
			enable = {
				terminal = true,
				legacy_highlights = false,
			},
			styles = {
				bold = false,
				italic = false,
			},
		},
	},
	{
		"zaldih/themery.nvim",
		config = function()
			require("themery").setup({
				themes = { "catppuccin", "vscode", "cyberdream", "rose-pine" },
			})
		end,
	},
	{
		"xiyaowong/transparent.nvim",
		config = function()
			require("transparent").setup({
				groups = {
					"Normal",
					"NormalNC",
					"Comment",
					"Constant",
					"Special",
					"Identifier",
					"Statement",
					"PreProc",
					"Type",
					"Underlined",
					"Todo",
					"String",
					"Function",
					"Conditional",
					"Repeat",
					"Operator",
					"Structure",
					"LineNr",
					"NonText",
					"SignColumn",
					"CursorLine",
					"CursorLineNr",
					"StatusLine",
					"StatusLineNC",
					"EndOfBuffer",
				},
				extra_groups = {
					"BlinkCmpMenuBorder",
					"BlinkCmpDocSeparator",
					"TelescopeNormal",
					"NvimTreeNormal",
					"FloatBorder",
				},
				exclude_groups = {},
				on_clear = function() end,
			})
		end,
	},
}
