local kmap = vim.keymap.set

kmap(
	"n",
	"<leader>er",
	":w | !firefox --profile /home/meprimaryuser/.mozilla/firefox/bu0fsshi.hidebars %<CR>",
	{ desc = "Run HTML in Single Browser Firefox Page" }
)
