vim.cmd("let g:netrw_liststyle = 3") --netrw is nvim file explorer

local opt = vim.opt
opt.relativenumber = true -- for numbering

opt.number = true

--for tabs and indentation
opt.tabstop = 2 -- 2 spaces for tabs
opt.shiftwidth = 4 -- 2 spaces for indent width
opt.expandtab = true -- expand tab to spaces
opt.autoindent = true -- copy indent from current line when starting a new one

opt.wrap = false -- if a string has a lot of words, it is displayed on multiple lines rather than all horizontally

-- search settings
opt.ignorecase = true --ignores case during file search
opt.smartcase = true --if mixedcase is given for input, it assumes we want the search to be case sensitive
opt.cursorline = true

opt.termguicolors = true
opt.background = "dark"
opt.signcolumn = "yes"

opt.clipboard:append("unnamedplus") -- use system clipboard
opt.backspace = "indent,eol,start"
opt.splitright = true -- split vertical window to the right
opt.splitbelow = true -- split horizontal window to bottom

