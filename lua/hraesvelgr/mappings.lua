vim.keymap.set("n", "<leader>hs", function()
	vim.cmd("split")
end)
vim.keymap.set("n", "<leader>vs", function()
	vim.cmd("vsplit")
end)

vim.keymap.set("n", "<leader>ee", function()
	vim.cmd("NvimTreeOpen")
end)

vim.keymap.set("n", "<leader>et", function()
	vim.cmd("NvimTreeToggle")
end)

vim.keymap.set("n", "<leader>ms", function()
	vim.cmd("Mason")
end)

vim.keymap.set("n", "<leader>ff", function()
	local builtin = require("telescope.builtin")
	builtin.find_files()
end)

vim.keymap.set("n", "th", function()
	vim.cmd("Themery")
end)

vim.keymap.set("n", "<leader>rr", function()
	vim.lsp.buf.rename()
end)

vim.keymap.set("n", "<leader>ts", function()
	vim.cmd("TransparentToggle")
end)

vim.keymap.set("n", "<leader>ps", function()
	vim.cmd("Lazy sync")
end)

vim.keymap.set("n", "<leader>rs", function()
	vim.cmd("restart")
end)

vim.keymap.set("n", "H", function()
	vim.cmd("BufferLineCyclePrev")
end)

vim.keymap.set("n", "L", function()
	vim.cmd("BufferLineCycleNext")
end)

vim.keymap.set("n", "<leader>bc", function()
	vim.cmd("BufferLinePickClose")
end)

vim.keymap.set("n", "<leader>cc", "gcc", { desc = "toggle comment", remap = true })
vim.keymap.set("v", "<leader>cc", "gc", { desc = "toggle comment", remap = true })

vim.keymap.set({ "n", "i", "v" }, "<Up>", "<Nop>")
vim.keymap.set({ "n", "i", "v" }, "<Left>", "<Nop>")
vim.keymap.set({ "n", "i", "v" }, "<Right>", "<Nop>")
vim.keymap.set({ "n", "i", "v" }, "<Down>", "<Nop>")

vim.keymap.set("n", "<leader>ca", function()
	require("tiny-code-action").code_action()
end, { noremap = true, silent = true })
