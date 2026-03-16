return {
  {
    "nvim-treesitter/nvim-treesitter",
    build = ":TSUpdate",
    lazy = false,
    config = function()
      local parsers = {
        "lua", "vim", "vimdoc", "query",
        "javascript", "typescript", "tsx",
        "python", "html", "css", "json", "jsonc",
        "markdown", "markdown_inline", "bash",
      }

      -- Install missing parsers
      require("nvim-treesitter.install").install(parsers)

      -- Enable treesitter highlighting and indentation for every filetype
      vim.api.nvim_create_autocmd("FileType", {
        callback = function(args)
          pcall(vim.treesitter.start, args.buf)
          -- Use treesitter-based indentation
          vim.bo[args.buf].indentexpr = "v:lua.require'nvim-treesitter'.indentexpr()"
        end,
      })

      -- Apply to the current buffer immediately (first file)
      pcall(vim.treesitter.start)
    end,
  },
}
