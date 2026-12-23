-- MDX editing: the Markdown settings, minus what would break JSX.

vim.cmd.runtime("after/ftplugin/markdown.lua")
-- No real line breaks while typing: they would split imports and JSX attributes.
vim.opt_local.textwidth = 0
