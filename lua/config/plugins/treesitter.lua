return {
  {
    'nvim-treesitter/nvim-treesitter',
    branch = 'main',
    build = function()
      local done, err, ok
      require('nvim-treesitter').update(nil, { summary = true }):await(function(e, success)
        done, err, ok = true, e, success
      end)
      -- yielding keeps lazy's task open until parsers compile
      while not done do
        coroutine.yield()
      end
      assert(ok, err or 'parser update failed')
    end,
    lazy = false,
    -- Mason's setup puts its bin dir on PATH, where the `tree-sitter` CLI lives.
    dependencies = { 'mason-org/mason.nvim' },
    config = function()
      local ensure_installed = {
        'bash',
        'c',
        'diff',
        'html',
        'lua',
        'luadoc',
        'markdown',
        'markdown_inline',
        'python',
        'query',
        'vim',
        'vimdoc',
        'zsh',
      }
      local ts = require('nvim-treesitter')

      -- Patched zsh grammar; machines without the clone build the upstream one.
      local zsh_grammar = vim.fs.normalize('~/code/tree-sitter-zsh')
      if vim.uv.fs_stat(zsh_grammar) then
        vim.api.nvim_create_autocmd('User', {
          pattern = 'TSUpdate',
          callback = function() require('nvim-treesitter.parsers').zsh.install_info = { path = zsh_grammar } end,
        })
      end

      local function install_missing()
        local installed = ts.get_installed('parsers')
        local missing = vim.tbl_filter(
          function(lang) return not vim.list_contains(installed, lang) end,
          ensure_installed
        )
        if #missing > 0 then ts.install(missing) end
      end

      -- Building parsers needs the `tree-sitter` CLI; install it through Mason first if absent.
      if vim.fn.executable('tree-sitter') == 1 then
        install_missing()
      else
        local registry = require('mason-registry')
        registry.refresh(
          function()
            registry.get_package('tree-sitter-cli'):install():once('closed', vim.schedule_wrap(install_missing))
          end
        )
      end

      -- Attach to every filetype whose parser loads, so parsers beyond `ensure_installed` work too.
      vim.api.nvim_create_autocmd('FileType', {
        group = vim.api.nvim_create_augroup('treesitter-start', { clear = true }),
        pattern = '*',
        callback = function(ev)
          local lang = vim.treesitter.language.get_lang(ev.match)
          if not lang then return end
          -- `add` returns nil for a missing parser and throws for a broken one (ABI mismatch).
          local ok, loaded = pcall(vim.treesitter.language.add, lang)
          if not (ok and loaded) then return end
          vim.treesitter.start(ev.buf, lang)
          -- Without an `indents` query, the treesitter indentexpr gives indent 0 on every line.
          if #vim.treesitter.query.get_files(lang, 'indents') > 0 then
            vim.bo[ev.buf].indentexpr = "v:lua.require'nvim-treesitter'.indentexpr()"
          end
        end,
      })
    end,
  },
}
-- vim: ft=lua ts=2 sts=2 sw=2 et
