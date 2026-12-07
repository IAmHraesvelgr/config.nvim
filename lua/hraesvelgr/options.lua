vim.o.termguicolors = true

vim.o.laststatus = 3
vim.o.showmode = false
vim.o.splitkeep = "screen"

vim.o.clipboard = "unnamedplus"
vim.o.cursorline = true
vim.o.cursorlineopt = "number"

vim.o.expandtab = true
vim.o.shiftwidth = 2
vim.o.smartindent = true
vim.o.tabstop = 2
vim.o.softtabstop = 2

vim.opt.fillchars = { eob = " " }
vim.o.ignorecase = true
vim.o.smartcase = true
vim.o.mouse = "a"

vim.o.number = true
vim.o.numberwidth = 2
vim.o.ruler = false

vim.o.signcolumn = "yes"

vim.o.splitbelow = true

vim.o.splitright = true
vim.o.timeoutlen = 400
vim.o.undofile = true

vim.g.loaded_node_provider = 0
vim.g.loaded_python3_provider = 0
vim.g.loaded_perl_provider = 0
vim.g.loaded_ruby_provider = 0

vim.o.relativenumber = true
vim.o.undodir = vim.fn.stdpath("data") .. "/undodir"
vim.o.swapfile = false
vim.o.autoread = true

vim.o.winborder = "rounded"

vim.highlight.priorities.semantic_tokens = 95

vim.opt.completeopt = "menu,menuone,noselect,popup"

vim.diagnostic.config({
	virtual_text = false,
	underline = false,
	severity_sort = true,
	signs = {
		text = {
			[vim.diagnostic.severity.ERROR] = "󰅙",
			[vim.diagnostic.severity.WARN] = "",
			[vim.diagnostic.severity.INFO] = "󰋼",
			[vim.diagnostic.severity.HINT] = "󰌵",
		},
	},
})
