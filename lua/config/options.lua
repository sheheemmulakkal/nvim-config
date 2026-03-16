local opt = vim.opt

-- Appearance
opt.termguicolors = true
opt.number = true
opt.relativenumber = true
opt.cursorline = true
opt.signcolumn = "yes"       -- always show sign column to avoid layout shifts
opt.scrolloff = 8            -- keep 8 lines above/below cursor
opt.sidescrolloff = 8

-- Indentation
opt.tabstop = 4
opt.shiftwidth = 4
opt.expandtab = true         -- spaces instead of tabs
opt.smartindent = true

-- Search
opt.hlsearch = false
opt.incsearch = true
opt.ignorecase = true
opt.smartcase = true         -- case-sensitive if uppercase used

-- Splits
opt.splitright = true
opt.splitbelow = true

-- Files
opt.swapfile = false
opt.backup = false
opt.undofile = true          -- persistent undo across sessions

-- Performance
opt.updatetime = 250
opt.timeoutlen = 300

-- Eye comfort
opt.wrap = false
opt.linebreak = true         -- wrap at word boundaries if wrap is on
opt.mouse = "a"
opt.clipboard = "unnamedplus" -- sync with system clipboard
opt.completeopt = "menuone,noselect"
opt.isfname:append("@-@")
