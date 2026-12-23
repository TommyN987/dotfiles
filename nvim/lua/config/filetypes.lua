-- Filetypes Neovim doesn't detect on its own.

vim.filetype.add({
	extension = {
		surql = "surql",
		mdx = "mdx",
	},
})
