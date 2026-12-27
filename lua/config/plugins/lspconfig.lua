-- LSP Plugins
return {
  {
    -- `lazydev` adds `require` module completion to blink.
    -- emmylua_ls ignores the lazydev `Lua` settings. `servers.emmylua_ls` below sets the library.
    'folke/lazydev.nvim',
    ft = 'lua',
    opts = {},
  },
  {
    -- Main LSP Configuration
    'neovim/nvim-lspconfig',
    -- Dependencies load with this spec, so VeryLazy also delays fidget and blink.cmp.
    -- mason-tool-installer in config() needs this event, which fires every session.
    event = 'VeryLazy',
    dependencies = {
      -- Automatically install LSPs and related tools to stdpath for Neovim
      -- Mason must be loaded before its dependents so we need to set it up here.
      -- NOTE: `opts = {}` is the same as calling `require('mason').setup({})`
      { 'mason-org/mason.nvim', opts = {} },
      'mason-org/mason-lspconfig.nvim',
      'WhoIsSethDaniel/mason-tool-installer.nvim',

      -- Useful status updates for LSP.
      { 'j-hui/fidget.nvim', opts = {} },

      -- blink.cmp must load before any server starts: its plugin file adds its
      -- completion capabilities to vim.lsp.config('*').
      'saghen/blink.cmp',
    },
    config = function()
      -- Brief aside: **What is LSP?**
      --
      -- LSP is an initialism you've probably heard, but might not understand what it is.
      --
      -- LSP stands for Language Server Protocol. It's a protocol that helps editors
      -- and language tooling communicate in a standardized fashion.
      --
      -- In general, you have a "server" which is some tool built to understand a particular
      -- language (such as `gopls`, `emmylua_ls`, `rust_analyzer`, etc.). These Language Servers
      -- (sometimes called LSP servers, but that's kind of like ATM Machine) are standalone
      -- processes that communicate with some "client" - in this case, Neovim!
      --
      -- LSP provides Neovim with features like:
      --  - Go to definition
      --  - Find references
      --  - Autocompletion
      --  - Symbol Search
      --  - and more!
      --
      -- Thus, Language Servers are external tools that must be installed separately from
      -- Neovim. This is where `mason` and related plugins come into play.
      --
      -- If you're wondering about lsp vs treesitter, you can check out the wonderfully
      -- and elegantly composed help section, `:help lsp-vs-treesitter`

      local highlight_augroup = vim.api.nvim_create_augroup('kickstart-lsp-highlight', { clear = false })

      -- Keep the highlight autocmds while another attached client still supports them.
      vim.api.nvim_create_autocmd('LspDetach', {
        group = vim.api.nvim_create_augroup('kickstart-lsp-detach', { clear = true }),
        callback = function(event)
          for _, client in ipairs(vim.lsp.get_clients({ bufnr = event.buf, method = 'textDocument/documentHighlight' })) do
            if client.id ~= event.data.client_id then return end
          end
          vim.lsp.util.buf_clear_references(event.buf)
          vim.api.nvim_clear_autocmds({ group = highlight_augroup, buffer = event.buf })
        end,
      })

      --  This function gets run when an LSP attaches to a particular buffer.
      --    That is to say, every time a new file is opened that is associated with
      --    an lsp (for example, opening `main.rs` is associated with `rust_analyzer`) this
      --    function will be executed to configure the current buffer
      vim.api.nvim_create_autocmd('LspAttach', {
        group = vim.api.nvim_create_augroup('kickstart-lsp-attach', { clear = true }),
        callback = function(event)
          -- NOTE: Remember that Lua is a real programming language, and as such it is possible
          -- to define small helper and utility functions so you don't have to repeat yourself.
          --
          -- In this case, we create a function that lets us more easily define mappings specific
          -- for LSP related items. It sets the mode, buffer and description for us each time.
          local map = function(keys, func, desc, mode)
            mode = mode or 'n'
            vim.keymap.set(mode, keys, func, { buffer = event.buf, desc = 'LSP: ' .. desc })
          end

          -- Neovim 0.12 already maps `grn` (rename) and `gra` (code action) by default.

          -- Find references for the word under your cursor.
          map('grr', require('telescope.builtin').lsp_references, '[G]oto [R]eferences')

          -- Jump to the implementation of the word under your cursor.
          --  Useful when your language has ways of declaring types without an actual implementation.
          map('gri', require('telescope.builtin').lsp_implementations, '[G]oto [I]mplementation')

          -- Jump to the definition of the word under your cursor.
          --  This is where a variable was first declared, or where a function is defined, etc.
          --  To jump back, press <C-t>.
          map('grd', require('telescope.builtin').lsp_definitions, '[G]oto [D]efinition')

          -- WARN: This is not Goto Definition, this is Goto Declaration.
          --  For example, in C this would take you to the header.
          map('grD', vim.lsp.buf.declaration, '[G]oto [D]eclaration')

          -- Fuzzy find all the symbols in your current document.
          --  Symbols are things like variables, functions, types, etc.
          -- Python adds imports, which ty leaves out of its document symbols.
          local document_symbols = vim.bo[event.buf].filetype == 'python'
              and require('config.python_symbols').document_symbols
            or require('telescope.builtin').lsp_document_symbols
          map('gO', document_symbols, 'Open Document Symbols')

          -- Fuzzy find all the symbols in your current workspace.
          --  Similar to document symbols, except searches over your entire project.
          map('gW', require('telescope.builtin').lsp_dynamic_workspace_symbols, 'Open Workspace Symbols')

          -- Jump to the type of the word under your cursor.
          --  Useful when you're not sure what type a variable is and you want to see
          --  the definition of its *type*, not where it was *defined*.
          map('grt', require('telescope.builtin').lsp_type_definitions, '[G]oto [T]ype Definition')

          -- The following two autocommands are used to highlight references of the
          -- word under your cursor when your cursor rests there for a little while.
          --    See `:help CursorHold` for information about when this is executed
          --
          -- When you move your cursor, the highlights will be cleared (the second autocommand).
          local client = vim.lsp.get_client_by_id(event.data.client_id)
          if client and client:supports_method('textDocument/documentHighlight', event.buf) then
            -- Clear first, so that a second client or a re-attach does not add duplicate autocmds.
            vim.api.nvim_clear_autocmds({ group = highlight_augroup, buffer = event.buf })
            vim.api.nvim_create_autocmd({ 'CursorHold', 'CursorHoldI' }, {
              buffer = event.buf,
              group = highlight_augroup,
              callback = vim.lsp.buf.document_highlight,
            })

            vim.api.nvim_create_autocmd({ 'CursorMoved', 'CursorMovedI' }, {
              buffer = event.buf,
              group = highlight_augroup,
              callback = vim.lsp.buf.clear_references,
            })
          end

          -- The following code creates a keymap to toggle inlay hints in your
          -- code, if the language server you are using supports them
          --
          -- This may be unwanted, since they displace some of your code
          if client and client:supports_method('textDocument/inlayHint', event.buf) then
            -- <leader>ti, not <leader>th: <leader>th opens the horizontal terminal.
            map('<leader>ti', function()
              local filter = { bufnr = event.buf }
              vim.lsp.inlay_hint.enable(not vim.lsp.inlay_hint.is_enabled(filter), filter)
            end, '[T]oggle [I]nlay hints')
          end
        end,
      })

      -- Diagnostic Config
      -- See :help vim.diagnostic.Opts
      vim.diagnostic.config({
        severity_sort = true,
        float = { border = 'rounded', source = 'if_many' },
        underline = { severity = vim.diagnostic.severity.ERROR },
        signs = vim.g.have_nerd_font and {
          text = {
            [vim.diagnostic.severity.ERROR] = '󰅚 ',
            [vim.diagnostic.severity.WARN] = '󰀪 ',
            [vim.diagnostic.severity.INFO] = '󰋽 ',
            [vim.diagnostic.severity.HINT] = '󰌶 ',
          },
        } or {},
        virtual_text = {
          source = 'if_many',
          spacing = 2,
        },
      })

      -- Enable the following language servers
      --  Feel free to add/remove any LSPs that you want here. They will automatically be installed.
      --
      --  Add any additional override configuration in the following tables. Available keys are:
      --  - cmd (table): Override the default command used to start the server
      --  - filetypes (table): Override the default list of associated filetypes for the server
      --  - capabilities (table): Override fields in capabilities. Can be used to disable certain LSP features.
      --  - settings (table): Override the default settings passed when initializing the server.
      --        For example, see the `emmylua_ls` options at:
      --        https://github.com/EmmyLuaLs/emmylua-analyzer-rust/blob/main/docs/config/emmyrc_json_EN.md
      local servers = {
        -- clangd = {},
        -- gopls = {},
        ty = {
          -- A loose file uses its own folder. Without a root, ty scans the working directory, which can be $HOME.
          root_dir = function(bufnr, on_dir)
            local file = vim.api.nvim_buf_get_name(bufnr)
            if file == '' then return end
            on_dir(vim.fs.root(bufnr, vim.lsp.config.ty.root_markers) or vim.fs.dirname(file))
          end,
          -- ty looks for .venv only in its root, and fails if $VIRTUAL_ENV is stale. In a uv workspace the root
          -- is a member folder, so send the activated venv, or else the nearest one up to the Git root.
          before_init = function(_, config)
            local python = vim.env.VIRTUAL_ENV and vim.env.VIRTUAL_ENV .. '/bin/python'
            if not (python and vim.uv.fs_stat(python)) then
              python = vim.fs.find({ 'venv/bin/python', '.venv/bin/python' }, {
                path = config.root_dir,
                upward = true,
                stop = vim.fs.dirname(vim.fs.root(config.root_dir, '.git') or config.root_dir),
                type = 'file',
                follow = true,
              })[1]
            end
            if python then config.settings.ty = { configuration = { environment = { python = python } } } end
          end,
          settings = {}, -- filled by before_init
        },
        ruff = {
          workspace_required = true,
          -- ty gives the full hover; Ruff hover only explains noqa codes.
          on_attach = function(client) client.server_capabilities.hoverProvider = false end,
        },
        -- rust_analyzer = {},
        -- ... etc. See `:help lspconfig-all` for a list of all the pre-configured LSPs
        --
        -- Some languages (like typescript) have entire language plugins that can be useful:
        --    https://github.com/pmizio/typescript-tools.nvim
        --
        -- But for many setups, the LSP (`ts_ls`) will work just fine
        -- ts_ls = {},
        --

        emmylua_ls = {
          -- Log only warnings. Without a root folder, the server sends its log to stderr.
          -- Neovim then writes each stderr line to lsp.log as an error.
          cmd = { 'emmylua_ls', '--log-level', 'warn' },
          settings = {
            emmylua = {
              completion = { callSnippet = true },
              runtime = { version = 'LuaJIT' },
              -- Send the Neovim runtime and the plugin `lua` folders as the library.
              workspace = {
                library = vim.list_extend(
                  { vim.env.VIMRUNTIME .. '/lua' },
                  vim.fn.globpath(vim.fn.stdpath('data') .. '/lazy', '*/lua', false, true)
                ),
              },
              -- Uncomment to hide the noisy `missing-fields` warnings.
              -- diagnostics = { disable = { 'missing-fields' } },
            },
          },
        },
      }

      -- Ensure the servers and tools above are installed
      --
      -- To check the current status of installed tools and/or manually install
      -- other tools, you can run
      --    :Mason
      --
      -- You can press `g?` for help in this menu.
      --
      -- `mason` had to be setup earlier: to configure its options see the
      -- `dependencies` table for `nvim-lspconfig` above.
      --
      -- You can add other tools here that you want Mason to install
      -- for you, so that they are available from within Neovim.
      local ensure_installed = vim.tbl_keys(servers or {})
      vim.list_extend(ensure_installed, {
        'stylua', -- Used to format Lua code
        'markdownlint-cli2', -- Used to lint Markdown (config.plugins.lint)
        -- No 'mdformat': Mason's copy has no GFM plugins and would shadow the one on PATH.
      })
      -- `run_on_start` would defer this to VimEnter, which has already fired by the
      -- time a lazy-loaded spec gets here. Drive the check directly instead so the
      -- install runs whenever this config does, however it was triggered.
      require('mason-tool-installer').setup({ ensure_installed = ensure_installed, run_on_start = false })
      require('mason-tool-installer').check_install()

      -- vim.lsp.config() merges these values over the defaults and the '*' config set by blink.cmp.
      for server_name, server in pairs(servers) do
        vim.lsp.config(server_name, server)
      end

      require('mason-lspconfig').setup({
        ensure_installed = {}, -- explicitly set to an empty table (Kickstart populates installs via mason-tool-installer)
        -- Enable only the servers above. Other Mason tools, for example stylua, must not start as LSPs.
        automatic_enable = vim.tbl_keys(servers),
      })
    end,
  },
}
-- vim: ts=2 sts=2 sw=2 et
