vim.g.mapleader = " "
local keymap = vim.keymap

--increment/decrement numbers
-- space+ -> increment, space- -> decrement
keymap.set("n", "<leader>+", "<C-a>", { desc = "Increment Nummber" })
keymap.set("n", "<leader>-", "<C-x>", {desc = "Decrement Number"})

--window management
keymap.set("n", "<leader>sv", "<C-w>v", {desc = "split window vertically"})
keymap.set("n", "<leader>sh", "<C-w>s", {desc = "Split window horizontally"})
keymap.set("n", "<leader>se", "<C-q>=", {desc = "Equal window splits"})
keymap.set("n", "<leader>sx", "<cmd>close<CR>", {desc = "close current split"})

-- tab management
keymap.set("n", "<leader>to", "<cmd>tabnew<CR>", {desc = "Open New tab"})
keymap.set("n", "<leader>tx", "<cmd>tabclose<CR>", {desc = "close current tab"})
keymap.set("n", "<leader>tn", "<cmd>tabn<CR>", {desc = "Next tab"})
keymap.set("n", "<leader>tp", "<cmd>tabp<CR>", {desc = "Go to previous tab"})
keymap.set("n", "<leader>tf", "<cmd>tabnew %<CR>", {desc = "Open current page in next tab"})  
