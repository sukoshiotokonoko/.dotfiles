local kmap = vim.keymap.set

kmap("n", "<leader>et", ":w | terminal zig build<CR>", { desc = "Zig Build in Terminal" })
