-- Keymaps
vim.g.mapleader = " "

local keymap = vim.keymap

-- Save / Quit
keymap.set("n", "<leader>w", ":w<CR>", { desc = "Save file" })
keymap.set("n", "<leader>q", ":q<CR>", { desc = "Quit" })

-- Neo-tree
keymap.set("n", "<leader>e", ":Neotree toggle<CR>", { desc = "Toggle Explorer" })

-- Telescope
keymap.set("n", "<leader>ff", ":Telescope find_files<CR>", { desc = "Find Files" })
keymap.set("n", "<leader>fg", ":Telescope live_grep<CR>", { desc = "Live Grep" })
keymap.set("n", "<leader>fb", ":Telescope buffers<CR>", { desc = "Buffers" })
keymap.set("n", "<leader>fh", ":Telescope help_tags<CR>", { desc = "Help Tags" })

-- ToggleTerm
keymap.set("n", "<leader>t", ":ToggleTerm<CR>", { desc = "Toggle Terminal" })
keymap.set("t", "<Esc>", [[<C-\><C-n>]], { desc = "Exit Terminal Mode" })

-- Window navigation
keymap.set("n", "<C-h>", "<C-w>h", { desc = "Move Left" })
keymap.set("n", "<C-l>", "<C-w>l", { desc = "Move Right" })
keymap.set("n", "<C-j>", "<C-w>j", { desc = "Move Down" })
keymap.set("n", "<C-k>", "<C-w>k", { desc = "Move Up" })

-- Resize windows
keymap.set("n", "<C-Up>", ":resize -2<CR>")
keymap.set("n", "<C-Down>", ":resize +2<CR>")
keymap.set("n", "<C-Left>", ":vertical resize -2<CR>")
keymap.set("n", "<C-Right>", ":vertical resize +2<CR>")

-- Buffer navigation
keymap.set("n", "<S-l>", ":bnext<CR>", { desc = "Next Buffer" })
keymap.set("n", "<S-h>", ":bprevious<CR>", { desc = "Previous Buffer" })

-- Clear search highlight
keymap.set("n", "<leader>nh", ":nohl<CR>", { desc = "Clear Highlights" })
