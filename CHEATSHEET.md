# Neovim Cheatsheet

> Leader key = `Space`

---

## File Explorer (Neo-tree)

| Key | Action |
|-----|--------|
| `<leader>e` | Toggle file explorer |
| `<leader>o` | Focus file explorer |

### Inside Neo-tree
| Key | Action |
|-----|--------|
| `Enter` | Open file / expand folder |
| `a` | Create file or folder (end with `/` for folder) |
| `d` | Delete |
| `r` | Rename |
| `y` | Copy file |
| `x` | Cut file |
| `p` | Paste file |
| `q` | Close explorer |
| `?` | Show all keymaps |

---

## File Search (Telescope)

| Key | Action |
|-----|--------|
| `<leader>ff` | Find files by name |
| `<leader>fg` | Search text inside files (live grep) |
| `<leader>fb` | Switch between open buffers |
| `<leader>fh` | Search help documentation |

### Inside Telescope
| Key | Action |
|-----|--------|
| `<C-n>` / `<C-p>` | Move up/down results |
| `Enter` | Open selected |
| `<C-x>` | Open in horizontal split |
| `<C-v>` | Open in vertical split |
| `<Esc>` | Close |

---

## LSP (Code Intelligence)

| Key | Action |
|-----|--------|
| `gd` | Go to definition |
| `gD` | Go to declaration |
| `gr` | Show all references |
| `gi` | Go to implementation |
| `K` | Hover documentation |
| `<C-k>` | Show function signature / arguments |
| `<leader>rn` | Rename symbol |
| `<leader>ca` | Code actions (quick fixes, imports) |
| `<leader>d` | Show diagnostics for current line |
| `[d` | Jump to previous diagnostic |
| `]d` | Jump to next diagnostic |

---

## Autocompletion

| Key | Action |
|-----|--------|
| `<C-Space>` | Trigger completion manually |
| `<C-n>` / `Tab` | Next suggestion |
| `<C-p>` / `<S-Tab>` | Previous suggestion |
| `Enter` | Confirm selection |
| `<C-e>` | Dismiss completion |
| `<C-d>` / `<C-f>` | Scroll docs up / down |

---

## Formatting

| Key | Action |
|-----|--------|
| `<leader>fm` | Format current file |

### Formatters by language
| Language | Formatter |
|----------|-----------|
| Lua | stylua |
| Python | black + isort |
| JS / TS / JSX / TSX | prettier |
| JSON / CSS / HTML / Markdown | prettier |

> Install formatters: `:MasonInstall prettier stylua black`

---

## Git (Gitsigns)

| Key | Action |
|-----|--------|
| `]h` | Next git hunk |
| `[h` | Previous git hunk |
| `<leader>hs` | Stage hunk |
| `<leader>hr` | Reset hunk |
| `<leader>hp` | Preview hunk diff |
| `<leader>hb` | Blame current line (full) |
| `<leader>hd` | Diff this file |

---

## Treesitter (Syntax)

| Key | Action |
|-----|--------|
| `<C-Space>` | Expand selection by syntax node |
| `<BS>` | Shrink selection |

---

## Commenting (Comment.nvim)

| Key | Action |
|-----|--------|
| `gcc` | Toggle line comment |
| `gbc` | Toggle block comment |
| `gc` + motion | Comment with motion (e.g. `gcap` = comment paragraph) |

---

## Splits & Windows

| Key | Action |
|-----|--------|
| `<C-w>v` | Vertical split |
| `<C-w>s` | Horizontal split |
| `<C-w>h/j/k/l` | Move between splits |
| `<C-w>q` | Close split |

---

## Buffers

| Key | Action |
|-----|--------|
| `:bn` | Next buffer |
| `:bp` | Previous buffer |
| `:bd` | Close buffer |
| `<leader>fb` | Pick buffer with Telescope |

---

## Plugin Manager (Lazy.nvim)

| Command | Action |
|---------|--------|
| `:Lazy` | Open plugin manager UI |
| `:Lazy sync` | Install / update / clean plugins |
| `:Lazy update` | Update all plugins |

---

## LSP Server Manager (Mason)

| Command | Action |
|---------|--------|
| `:Mason` | Open Mason UI |
| `:MasonInstall <name>` | Install a server/formatter/linter |
| `:MasonUpdate` | Update all installed tools |

### Installed LSP servers
| Server | Language |
|--------|----------|
| `lua_ls` | Lua |
| `ts_ls` | TypeScript / JavaScript |
| `pyright` | Python |

---

## Treesitter

| Command | Action |
|---------|--------|
| `:TSUpdate` | Update all parsers |
| `:TSInstall <lang>` | Install a specific parser |
| `:TSInstallInfo` | Show parser install status |

---

## Misc Tips

- **Which-key**: press `Space` and wait ~0.5s to see all available keybindings
- **Undo history is persistent** — undo works even after closing and reopening a file
- **System clipboard** is synced — yank/paste works with `Ctrl+V` in other apps
- **Relative line numbers** — use `5j` / `5k` to jump exactly 5 lines up/down
