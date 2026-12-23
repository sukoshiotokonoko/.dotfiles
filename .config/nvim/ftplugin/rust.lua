local kmap = vim.keymap.set

kmap("n", "<leader>et", "<cmd>CargoRun<CR>", { desc = "Rust Run with Cargo" })
kmap("n", "<leader>eb", "<cmd>CargoBuild<CR>", { desc = "Rust Build with Cargo" })
kmap("n", "<leader>ed", "<cmd>CargoDoc --open<CR>", { desc = "Create and Opens Rust Project's Docs with Cargo" })
