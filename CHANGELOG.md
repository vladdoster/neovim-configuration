# [7.14.0](https://github.com/vladdoster/neovim-configuration/compare/v7.13.0...v7.14.0) (2026-12-27)


### Bug Fixes

* **keymaps:** avoid deprecated on_yank ([fdc7263](https://github.com/vladdoster/neovim-configuration/commit/fdc72638883f8adcc259b7c304646f75c3bf7e97))
* **keymaps:** silence move errors at buffer edges ([d099eac](https://github.com/vladdoster/neovim-configuration/commit/d099eac16802c7d45435289ff3715c0dd00c3b70))
* **lsp:** keep highlights while a client remains ([e76fea3](https://github.com/vladdoster/neovim-configuration/commit/e76fea3d4c6eb7d897d4421686011c22717809d5))
* **treesitter:** keep lazy build open until done ([5f14654](https://github.com/vladdoster/neovim-configuration/commit/5f146543f2693a3b6b96f3b554f52ffec966ee38))


### Features

* **conform:** remove format on save ([70b687c](https://github.com/vladdoster/neovim-configuration/commit/70b687c5c7283258f16415a2104846ee09aa0a15))
* **neo-tree:** use Nerd Font icons if present ([0e10d88](https://github.com/vladdoster/neovim-configuration/commit/0e10d88da9735920a2ef070a98436ed7c48eb2c3))
* **treesitter:** add zsh parser ([1e42483](https://github.com/vladdoster/neovim-configuration/commit/1e4248318eb96f2199e98f17951f1393880db934))

# [7.13.0](https://github.com/vladdoster/neovim-configuration/compare/v7.12.0...v7.13.0) (2026-12-24)


### Bug Fixes

* **blink-cmp:** wrap selection from the top ([a595c44](https://github.com/vladdoster/neovim-configuration/commit/a595c440c88fbfa2736817f66027301ba88fea04))


### Features

* **lsp:** replace basedpyright with ty ([ed60f8d](https://github.com/vladdoster/neovim-configuration/commit/ed60f8d93c107d50790d45151a53db44d6ff14bc))
* **neo-tree:** hide .pytest_cache ([209f53e](https://github.com/vladdoster/neovim-configuration/commit/209f53e9572ec70a2be600d56c01ec4a42d790cc))

# [7.12.0](https://github.com/vladdoster/neovim-configuration/compare/v7.11.0...v7.12.0) (2026-11-07)


### Bug Fixes

* **conform:** skip lua and markdown format on save ([4dcb460](https://github.com/vladdoster/neovim-configuration/commit/4dcb460425e1f9ce80bd9aaaccb97fa436bc8027))
* **make:** ignore missing dirs in clean ([f14d561](https://github.com/vladdoster/neovim-configuration/commit/f14d561382b63fed638ac689c487b613912ad779))
* **treesitter:** install tree-sitter-cli via mason first ([87980dc](https://github.com/vladdoster/neovim-configuration/commit/87980dc5efcdf210d10fe3a9adf3dec5b236618b))


### Features

* **blink-cmp:** add C-n and C-p keymaps ([94a2bf0](https://github.com/vladdoster/neovim-configuration/commit/94a2bf00adf8bbef46d9dca91fb0a183916423d1))
* **lsp:** replace lua_ls with emmylua_ls ([9f5738f](https://github.com/vladdoster/neovim-configuration/commit/9f5738f64d3f14d446eac8f89ae70ea106253694))
* **neo-tree:** hide cache files, force ascii icons ([6fccb61](https://github.com/vladdoster/neovim-configuration/commit/6fccb61d45b2a357c670c09990990831762652f5))

# [7.11.0](https://github.com/vladdoster/neovim-configuration/compare/v7.10.1...v7.11.0) (2026-10-21)


### Bug Fixes

* **conform:** skip lua and markdown format on save ([114c4a8](https://github.com/vladdoster/neovim-configuration/commit/114c4a88efe022e74f682afa032b17851b3539e1))
* **make:** ignore missing dirs in clean ([2d6ed64](https://github.com/vladdoster/neovim-configuration/commit/2d6ed6409cd3f37b7c249cfad8443212b119f100))


### Features

* **blink-cmp:** add C-n and C-p keymaps ([715e72b](https://github.com/vladdoster/neovim-configuration/commit/715e72bb694211bfb3bcb75ffdceca90a1914d2e))
* **lsp:** replace lua_ls with emmylua_ls ([e0c1c7c](https://github.com/vladdoster/neovim-configuration/commit/e0c1c7c495337bae2815f3a4d10d7c450bbd3a30))
* **neo-tree:** hide cache files, force ascii icons ([4b04aba](https://github.com/vladdoster/neovim-configuration/commit/4b04abae063b60e9419549f26fcd99a806f6ec26))
* **plugins:** add git-conflict.nvim ([938e1b3](https://github.com/vladdoster/neovim-configuration/commit/938e1b3c07d0bd5c290b14ff749c5732a6c8b272))

## [7.10.1](https://github.com/vladdoster/neovim-configuration/compare/v7.10.0...v7.10.1) (2026-10-19)


### Bug Fixes

* **plugins:** clean up undotree spec ([e37c52c](https://github.com/vladdoster/neovim-configuration/commit/e37c52c872e7684a4749840777234079042ba98c))

# [7.10.0](https://github.com/vladdoster/neovim-configuration/compare/v7.9.0...v7.10.0) (2026-10-19)


### Features

* **keymaps:** add shared terminal toggles ([212af47](https://github.com/vladdoster/neovim-configuration/commit/212af47679acdb07b3e1f105d14272317d84cd3f))
* **lsp:** move inlay hint toggle to <leader>ti ([8d988f5](https://github.com/vladdoster/neovim-configuration/commit/8d988f5058aeee43221b8961e6065a43fe751c7e))

# [7.9.0](https://github.com/vladdoster/neovim-configuration/compare/v7.8.0...v7.9.0) (2026-09-26)


### Bug Fixes

* **plugins:** load remember.nvim eagerly ([62e8c71](https://github.com/vladdoster/neovim-configuration/commit/62e8c7166198b9f9185a5eaa07ce66d841de9151))


### Features

* **plugins:** add undotree and update lock file ([d72eb5c](https://github.com/vladdoster/neovim-configuration/commit/d72eb5cb7848b9f2bf200f419248defab06f7e3a))

# [7.8.0](https://github.com/vladdoster/neovim-configuration/compare/v7.7.0...v7.8.0) (2026-09-25)


### Bug Fixes

* **blink:** keep snippet jumps on Tab ([a832eb9](https://github.com/vladdoster/neovim-configuration/commit/a832eb95ab3d58bc3a530c2d0732b7947ed1602d))
* **core:** configure guess-indent and built-ins ([b83d1cf](https://github.com/vladdoster/neovim-configuration/commit/b83d1cf3cd52b4148eeade5cb66e3f73a2c2df42))
* **dial:** handle negative and hex numbers ([2243870](https://github.com/vladdoster/neovim-configuration/commit/224387079e147e3ed087d6b23f685e81b610a83c))
* **keymaps:** call vim.hl.on_yank on yank ([1ca445f](https://github.com/vladdoster/neovim-configuration/commit/1ca445f209dfd410b9a8ddc05fdf663d3f3e3f2a))
* **keymaps:** fix sort, move and terminal maps ([2c42aa1](https://github.com/vladdoster/neovim-configuration/commit/2c42aa196a0cbcea8e73527b386b6693147513eb))
* **lint:** load mason before the first lint run ([ddb2af9](https://github.com/vladdoster/neovim-configuration/commit/ddb2af915e9042bf2e45f77ef4414a93ea43917e))
* **lsp:** enable only configured servers ([31d12f7](https://github.com/vladdoster/neovim-configuration/commit/31d12f7cf4dbeec3b18940ae9e3a1f7963c5a302))
* **neo-tree:** add ASCII icons and pin v3 ([07ba7f8](https://github.com/vladdoster/neovim-configuration/commit/07ba7f8849c43a860d064483f5008758267e45ed))
* review config and add Python LSP ([#11](https://github.com/vladdoster/neovim-configuration/issues/11)) ([83fe881](https://github.com/vladdoster/neovim-configuration/commit/83fe88115ddc7c4b09d97a20ec774c553293c88c))
* **telescope:** skip .git in grep and load lazily ([b5c4aa4](https://github.com/vladdoster/neovim-configuration/commit/b5c4aa481427f01fba460ed2fe8e5fc17caf06d5))
* **treesitter:** guard parser start and install ([7c1809e](https://github.com/vladdoster/neovim-configuration/commit/7c1809e97acd23ba94c362aef8faec359dff67ce))


### Features

* **python:** enable basedpyright and ruff ([f2c2bd1](https://github.com/vladdoster/neovim-configuration/commit/f2c2bd12f368d83636b3808b798d496e3401025b))
* **python:** list imports in document symbols ([5afc37a](https://github.com/vladdoster/neovim-configuration/commit/5afc37ab55b63448dd584f29d97ed75545dea211))


### Reverts

* Revert "fix: review config and add Python LSP ([#11](https://github.com/vladdoster/neovim-configuration/issues/11))" ([#12](https://github.com/vladdoster/neovim-configuration/issues/12)) ([06cc50b](https://github.com/vladdoster/neovim-configuration/commit/06cc50b8c68a613b1fdeee2c8769af386aa96fc2))

# [7.7.0](https://github.com/vladdoster/neovim-configuration/compare/v7.6.0...v7.7.0) (2026-08-08)


### Features

* **conform:** add stylua args and markdown formatting ([dcba67d](https://github.com/vladdoster/neovim-configuration/commit/dcba67d50bd991f2e2b619d29ec9e7149c83652f))
* **keymaps:** add <C-w>z window zoom mapping ([3df15f8](https://github.com/vladdoster/neovim-configuration/commit/3df15f86dc480c65d09cbb33cbecf3b0ad96d6c2))
* **telescope:** search hidden files in live grep ([3e60024](https://github.com/vladdoster/neovim-configuration/commit/3e60024f3decd8c9f102c16a74aec7ee711f339f))

# [7.6.0](https://github.com/vladdoster/neovim-configuration/compare/v7.5.2...v7.6.0) (2026-08-07)


### Bug Fixes

* add missing comma in blink-cmp opts table ([0f7b0b6](https://github.com/vladdoster/neovim-configuration/commit/0f7b0b62598aa3f4634292c80c285b67f65a3b6f))
* **blink-cmp:** make the completion menu reachable ([dd4e4ae](https://github.com/vladdoster/neovim-configuration/commit/dd4e4ae687a617484dff33ac38c1299529088323))
* **conform:** surface formatter errors ([5c4d6af](https://github.com/vladdoster/neovim-configuration/commit/5c4d6af2c31af66c615b4ef4e63fbfee88c95628))
* **gitsigns:** diff against the previous commit, not HEAD ([81893c3](https://github.com/vladdoster/neovim-configuration/commit/81893c3c4645329c8be1d0f09e04362de3508748))
* **keymaps:** replace deprecated vim.hl.on_yank and resolve leader stalls ([c3ab379](https://github.com/vladdoster/neovim-configuration/commit/c3ab37947ab60fd3f8e55a8fc21d12ed2d9b1625))
* **neo-tree:** nest name options under default_component_configs ([926e999](https://github.com/vladdoster/neovim-configuration/commit/926e999907bb14500441c34611959d9f7f1b8e39))
* **options:** correct broken settings and drop duplicate assignments ([6b195ee](https://github.com/vladdoster/neovim-configuration/commit/6b195ee11773b8372835170a433220c63b7bf50a))
* **treesitter:** migrate to main-branch API so parsers install ([bab2ea2](https://github.com/vladdoster/neovim-configuration/commit/bab2ea2880a008e30538404bf0b89b5cce3d46ba))


### Features

* **sort:** add sort.nvim with a <C-s> mapping ([ff1cbd0](https://github.com/vladdoster/neovim-configuration/commit/ff1cbd0c616d4f03835cfff4760b57348af260b3))
* **ui:** turn off nerd font glyphs ([5e8ad8c](https://github.com/vladdoster/neovim-configuration/commit/5e8ad8c76bd247ed8d27dc8e839a14ed4d3ffb0d))


### Performance Improvements

* **lazy:** lazy-load by default and auto-import plugin specs ([817fbba](https://github.com/vladdoster/neovim-configuration/commit/817fbba5e9e82fada75f4c973e2625eb4d051649))

## [7.5.2](https://github.com/vladdoster/neovim-configuration/compare/v7.5.1...v7.5.2) (2026-02-15)


### Bug Fixes

* Add lazy loading option for Treesitter plugin ([d35d1c7](https://github.com/vladdoster/neovim-configuration/commit/d35d1c71d768b008809a0662800c17c42b9a379a))
* update default branch in release config to 'main' ([d112f25](https://github.com/vladdoster/neovim-configuration/commit/d112f25d7b1203eca7aba6ac5f64d63a41b6778e))

## [7.5.1](https://github.com/vladdoster/neovim-configuration/compare/v7.5.0...v7.5.1) (2026-02-15)


### Bug Fixes

* blink-cmp configuration for completion options ([6fab0fb](https://github.com/vladdoster/neovim-configuration/commit/6fab0fb169c7fab9bea5c2ecf53dfa814f3b1085))

# [7.5.0](https://github.com/vladdoster/neovim-configuration/compare/v7.4.0...v7.5.0) (2024-02-05)


### Features

* **lsp:** simplify lsp via lsp-zero plugin ([#4](https://github.com/vladdoster/neovim-configuration/issues/4)) ([8bdeb1b](https://github.com/vladdoster/neovim-configuration/commit/8bdeb1b334061957d0e4d955e47e18803f81a363))

# [7.4.0](https://github.com/vladdoster/neovim-configuration/compare/v7.3.2...v7.4.0) (2024-01-20)


### Bug Fixes

* **mason:** remove unused keymap descriptions ([90894d4](https://github.com/vladdoster/neovim-configuration/commit/90894d466681e10f4f903f551694d3d7fb5a1465))


### Features

* clean target prints what is removed ([15081e6](https://github.com/vladdoster/neovim-configuration/commit/15081e6d7046e47cc6cba7bc7c0353fc2e988b70))

## [7.3.2](https://github.com/vladdoster/neovim-configuration/compare/v7.3.1...v7.3.2) (2024-01-09)


### Bug Fixes

* dial.nvim config & add mini.surround plugin ([4e5b3d8](https://github.com/vladdoster/neovim-configuration/commit/4e5b3d819be9997b5d0be379615453fa13267081))
* set smoothscroll opt if nvim version >= 0.10.x ([9520f83](https://github.com/vladdoster/neovim-configuration/commit/9520f83bd452ff650b1aee5e9c01be73ceb79875))

## [7.3.1](https://github.com/vladdoster/neovim-configuration/compare/v7.3.0...v7.3.1) (2024-01-02)


### Bug Fixes

* lua-ls ignores hs and vim global variables ([eb959a1](https://github.com/vladdoster/neovim-configuration/commit/eb959a1b355f23153657b7b9c7248d0cb2cfed0b))

# [7.3.0](https://github.com/vladdoster/neovim-configuration/compare/v7.2.0...v7.3.0) (2023-12-02)


### Bug Fixes

* lsp-config configuration ([f9e2eec](https://github.com/vladdoster/neovim-configuration/commit/f9e2eeca0c3d76e46ed4d2816b9206ca3aa01234))
* neo-tree configuration ([1f060a2](https://github.com/vladdoster/neovim-configuration/commit/1f060a2322b301b69a8e6d6dfb16a657b8a2d0e7))
* simplify & deduplicate keybindings ([5730302](https://github.com/vladdoster/neovim-configuration/commit/5730302e43f9b294abfb6dc6e9a81266409dd0a6))
* simplify helper files ([2105390](https://github.com/vladdoster/neovim-configuration/commit/210539012134b1e0f600d71101f08e9b7261edaa))


### Features

* open neo-tree when buffer is a directory ([1fb3eb8](https://github.com/vladdoster/neovim-configuration/commit/1fb3eb89028bc34a9310da884a1a6e9676e23d5e))
* reload file when changed ([cfd770a](https://github.com/vladdoster/neovim-configuration/commit/cfd770ad5028f7250f4d8230796659e59c6a4e72))
* TrimWhitespace command ([a2f88bd](https://github.com/vladdoster/neovim-configuration/commit/a2f88bd44bf3c7d5b1e71fe632a5e24cf6bb3d8d))

# [7.2.0](https://github.com/vladdoster/neovim-configuration/compare/v7.1.0...v7.2.0) (2023-11-20)


### Bug Fixes

* gitsigns configuration ([45a26f6](https://github.com/vladdoster/neovim-configuration/commit/45a26f60b2c70f0386ec59e21f6f9ffe4224d53b))
* remove lazy loading for misc. plugins ([45f9227](https://github.com/vladdoster/neovim-configuration/commit/45f922710d04d5bf3e6229a55d04ee84435688b7))


### Features

* sort lines via <C-s> ([822696e](https://github.com/vladdoster/neovim-configuration/commit/822696ed26ac97362531c00557b26130aa7773fa))


### Performance Improvements

* improve startup time ([3de98b0](https://github.com/vladdoster/neovim-configuration/commit/3de98b0be03d6b710bd7618e4287d86f0a27aa1b))
* remove aucmd that killed performance ([41c0e87](https://github.com/vladdoster/neovim-configuration/commit/41c0e87f237cf81854dc10e7482dd0ee1c8d843d))

# [7.1.0](https://github.com/vladdoster/neovim-configuration/compare/v7.0.0...v7.1.0) (2023-11-01)


### Bug Fixes

* add bak "q" escape autocmd ([4bc1109](https://github.com/vladdoster/neovim-configuration/commit/4bc1109ec664b1b323bcf4fe2d58c50c8973bf7d))
* plugin config formatting ([44fd927](https://github.com/vladdoster/neovim-configuration/commit/44fd927c099ce4ed44fec758ed1c95d1311457f6))
* update plugin configs & lazy-lock.json ([fbb5765](https://github.com/vladdoster/neovim-configuration/commit/fbb5765b30a52ab1e1a6ade6b2c0f1df04157a30))


### Features

* add auto* to globals ([f3e72a1](https://github.com/vladdoster/neovim-configuration/commit/f3e72a151ce37d08d7c4485f0cef0ad16715e877))

# [7.0.0](https://github.com/vladdoster/neovim-configuration/compare/v6.19.0...v7.0.0) (2023-10-15)


### Bug Fixes

* refactor lazy plugin structure ([e0b3eb1](https://github.com/vladdoster/neovim-configuration/commit/e0b3eb10cd96dc0bdde07d7c0109d07b11794720))


### BREAKING CHANGES

* The stucture changes can result in borking Lazy.
Run "make clean" once will ensure no configuration conflicts.

Signed-off-by: Vladislav Doster <mvdoster@gmail.com>

# [6.19.0](https://github.com/vladdoster/neovim-configuration/compare/v6.18.0...v6.19.0) (2023-10-11)


### Bug Fixes

* remove cruft in treesitter configuration ([4bcef97](https://github.com/vladdoster/neovim-configuration/commit/4bcef97111fa220ceaf39a3fe3638dcc56b6fd62))
* update lazy plugins configuration ([1229abd](https://github.com/vladdoster/neovim-configuration/commit/1229abd3d847235e47a06b27f5b3686f0cd86008))
* update lazy-lock.json ([c6b05ad](https://github.com/vladdoster/neovim-configuration/commit/c6b05ad0751d9340c957f357ae14a0263241e940))


### Features

* add telescope-project extension ([0dc6584](https://github.com/vladdoster/neovim-configuration/commit/0dc6584d86e6ec96a16e9ef3c4d2ddde10bff9f9))

# [6.18.0](https://github.com/vladdoster/neovim-configuration/compare/v6.17.0...v6.18.0) (2023-10-10)


### Bug Fixes

* enable undofile option ([e8c7a58](https://github.com/vladdoster/neovim-configuration/commit/e8c7a58e29c377e6b8227beb71124155dad0e1a0))
* enable use of arrow keys ([8ade441](https://github.com/vladdoster/neovim-configuration/commit/8ade44189d8b1a95a9ddf535850675542cdcf032))
* remove verbose comments in lspconfig ([4079ae9](https://github.com/vladdoster/neovim-configuration/commit/4079ae969539fbd10962f3a89285e1164eadb51f))
* update lazy-lock.json ([f46ba03](https://github.com/vladdoster/neovim-configuration/commit/f46ba0317c4807f52bf2ca781d2525c086140084))
* use previous lualine configuration ([8a39c37](https://github.com/vladdoster/neovim-configuration/commit/8a39c375c4cb6fd6be88dc349747ee5a0420fc90))


### Features

* add neodev, remember, and telescope plugins ([df08ecf](https://github.com/vladdoster/neovim-configuration/commit/df08ecfe2f76c24e9f5948528f02efd579a2fd69))
* add telescope configuration ([dd69236](https://github.com/vladdoster/neovim-configuration/commit/dd692365ff454e063d2635851540daf5d8503c63))

# [6.17.0](https://github.com/vladdoster/neovim-configuration/compare/v6.16.0...v6.17.0) (2023-10-08)


### Features

* configure python lsps ([ce0e4d0](https://github.com/vladdoster/neovim-configuration/commit/ce0e4d04d980900fef368a8df70fa6624e584966))

# [6.16.0](https://github.com/vladdoster/neovim-configuration/compare/v6.15.1...v6.16.0) (2023-09-23)


### Features

* add toggleterm plugin & keybinds ([c3a5430](https://github.com/vladdoster/neovim-configuration/commit/c3a5430d17982959c765c85c329dc1a8fa060c65))

## [6.15.1](https://github.com/vladdoster/neovim-configuration/compare/v6.15.0...v6.15.1) (2023-09-22)


### Bug Fixes

* update keymaps to use new module ([1e399e8](https://github.com/vladdoster/neovim-configuration/commit/1e399e8ebe61b337e7464ff66fd0cb48de8da588))

# [6.15.0](https://github.com/vladdoster/neovim-configuration/compare/v6.14.0...v6.15.0) (2023-09-21)


### Bug Fixes

* keymaps for moving lines and tab navigation ([4f838f2](https://github.com/vladdoster/neovim-configuration/commit/4f838f2fd959836eda91195e16ebe98cb441a403))
* lsp plugin configurations ([2311d78](https://github.com/vladdoster/neovim-configuration/commit/2311d782ef6f63dd616686f98551bf24c3838829))
* remove telescope file browser configuration ([0c8953a](https://github.com/vladdoster/neovim-configuration/commit/0c8953a437c99073cfa226bee6ff2bed3a8200ba))
* remove treesitter cruft ([e827ee6](https://github.com/vladdoster/neovim-configuration/commit/e827ee689f2b83f93f37ec8f32dfbc3df64cb410))


### Features

* add lsp-zero plugin configuration ([1210207](https://github.com/vladdoster/neovim-configuration/commit/1210207ca1c97a3b7ca4d7a877efd1936f6e2500))
* configure lsp via lsp-zero plugin ([72c17fd](https://github.com/vladdoster/neovim-configuration/commit/72c17fd3e3b83b3de288cb32ab4cbbfb0d15497e))
* set smoothscrolling option ([6a6fb42](https://github.com/vladdoster/neovim-configuration/commit/6a6fb42783eef17e96360d69b693cb8fd05cd377))

# [6.14.0](https://github.com/vladdoster/neovim-configuration/compare/v6.13.3...v6.14.0) (2023-09-02)


### Bug Fixes

* add back neo-tree.nvim file browser ([ffc73bf](https://github.com/vladdoster/neovim-configuration/commit/ffc73bf11ff6c209d7c7fd94c772dfaf1e0e36e3))
* follow_current_files option type neotree ([577406d](https://github.com/vladdoster/neovim-configuration/commit/577406d50ae9d6ca4d85f8585fce1511adc85f20))
* neotree open keymap to `ctrl+n` ([b38eb0b](https://github.com/vladdoster/neovim-configuration/commit/b38eb0b83ded304bb42caa25fbbc5854227f1628))


### Features

* configure python lsp servers and formatters ([c6e272f](https://github.com/vladdoster/neovim-configuration/commit/c6e272fa4477e04b6084286883b67cff265c8a40))

## [6.13.3](https://github.com/vladdoster/neovim-configuration/compare/v6.13.2...v6.13.3) (2023-08-12)


### Bug Fixes

* file/git browser keymaps use file path ([2c8a33b](https://github.com/vladdoster/neovim-configuration/commit/2c8a33b8675dff1c1a8172864e2d64d98ee00b62))
* show hidden files by default in telescope file browser ([9341fc2](https://github.com/vladdoster/neovim-configuration/commit/9341fc26396499660d0f3ccd785e5a8028029fb4))

## [6.13.2](https://github.com/vladdoster/neovim-configuration/compare/v6.13.1...v6.13.2) (2023-06-03)


### Bug Fixes

* add plenary dep to treesitter plugin ([67e65ac](https://github.com/vladdoster/neovim-configuration/commit/67e65ac17197b46b30fcfd91bc310eabc1c8c126))
* packer config and formatting ([fe597dd](https://github.com/vladdoster/neovim-configuration/commit/fe597dd0a5010b52027bc20e0a4f3771c4356259))
* rm buffers.nvim & gutentags plugins ([b3264a1](https://github.com/vladdoster/neovim-configuration/commit/b3264a1b661d3c42f662f1dff61db7cb8acd20d0))
* telescope & treesitter plugins ([14ef4a3](https://github.com/vladdoster/neovim-configuration/commit/14ef4a3568b72b1d8e7fd3e9d3f0d458bd1d7f97))
* telescope keymaps & themes ([b17fb0c](https://github.com/vladdoster/neovim-configuration/commit/b17fb0cb3238752438516a18c1dc4fa4314cef2e))

## [6.13.1](https://github.com/vladdoster/neovim-configuration/compare/v6.13.0...v6.13.1) (2023-05-02)


### Bug Fixes

* format telescope config ([314b602](https://github.com/vladdoster/neovim-configuration/commit/314b60265fd77da0330c1cb6ca3fab9e257ab888))
* luaformatter ignores telescope keymaps ([f7daf34](https://github.com/vladdoster/neovim-configuration/commit/f7daf34aa9d1e9995532846a21fa62f284fb68a2))
* telescope file and git file keymaps ([69f7467](https://github.com/vladdoster/neovim-configuration/commit/69f74677390fa5ba06bf15a8419fc571c8f0fc0c))
* telescope keymaps & themes ([9bb5078](https://github.com/vladdoster/neovim-configuration/commit/9bb5078bd6b1f5523cd030107b6974e2a4849a06))

# [6.13.0](https://github.com/vladdoster/neovim-configuration/compare/v6.12.1...v6.13.0) (2023-05-01)


### Bug Fixes

* format indent_blankline config ([2eab282](https://github.com/vladdoster/neovim-configuration/commit/2eab282a57d1b7949108369501c36bf2480157ba))
* formatting ([fe6b8be](https://github.com/vladdoster/neovim-configuration/commit/fe6b8befc6c432cffb5750c41494185f22260af7))
* gitcommit filetype cleanup ([40971af](https://github.com/vladdoster/neovim-configuration/commit/40971af8b35f254c3887d06c845638913024a2eb))
* gitsigns delete sign ([9b49ae4](https://github.com/vladdoster/neovim-configuration/commit/9b49ae4180c89fbb7076c0f9fa7ce664d7d6f600))
* lsp server and luasnip configs ([98b2b01](https://github.com/vladdoster/neovim-configuration/commit/98b2b01d8f31cdcc26179fd6ab62383e9fa47b22))
* lua-line configuration ([fa6cc66](https://github.com/vladdoster/neovim-configuration/commit/fa6cc66c923e9b1b335c37ef0c7031fc56472620))
* plugin load order & cleanup ([8f8de46](https://github.com/vladdoster/neovim-configuration/commit/8f8de46856178ddfeb74c5f42bb8fd31b41b34cd))
* readme markdown spacing ([e75e7c8](https://github.com/vladdoster/neovim-configuration/commit/e75e7c8d09d4bb957aded8e9c29b8bb7394d8bc7))
* remove unused autocmd ([df0fc14](https://github.com/vladdoster/neovim-configuration/commit/df0fc14245945c082729cbd413cf38c4f9b68c69))


### Features

* remove diffview & git-messenger configs ([7e10167](https://github.com/vladdoster/neovim-configuration/commit/7e10167f0a1761b4e3b44f4ea973c319e04d4e14))
* remove tokyonight colorscheme config ([aab6ddf](https://github.com/vladdoster/neovim-configuration/commit/aab6ddfe1966d846ead8b4756290a4800364b3ae))
* remove tokyonight colorscheme config ([d768397](https://github.com/vladdoster/neovim-configuration/commit/d768397acb77d24f0321f9dfbf722051b25402be))

## [6.12.1](https://github.com/vladdoster/neovim-configuration/compare/v6.12.0...v6.12.1) (2023-04-17)


### Bug Fixes

* formatting favors readability over LOC ([31644ae](https://github.com/vladdoster/neovim-configuration/commit/31644ae282213def380706c01039125562a67ad7))

# [6.12.0](https://github.com/vladdoster/neovim-configuration/compare/v6.11.1...v6.12.0) (2023-04-10)


### Bug Fixes

* changes for v2.x & install all servers ([b0e52f0](https://github.com/vladdoster/neovim-configuration/commit/b0e52f0bd838f7581d63a6fd9d62cb6b13a77d5f))
* keybinds to handle line wrapping ([5080ca6](https://github.com/vladdoster/neovim-configuration/commit/5080ca67f7a9d14ba4651e73d341b01135287beb))
* line wrapping keybinds ([66fb6b2](https://github.com/vladdoster/neovim-configuration/commit/66fb6b25a1e9cc7c1c6037b10241ddec7f4b72de))
* nvim-cmp sources and lsp servers ([c1d573e](https://github.com/vladdoster/neovim-configuration/commit/c1d573e3eb8d18be1681cbd209a4a00e3d5bb022))
* remove lsp server install in makefile ([f27329d](https://github.com/vladdoster/neovim-configuration/commit/f27329d6af4a685facb2655a122e4450074333a7))


### Features

* add neodev.nvim for better lua lsp ([8b5b236](https://github.com/vladdoster/neovim-configuration/commit/8b5b2360d3ed4e9e6dd2ddc5cb25123b1e066321))
* use mason-null-ls plugin & update cmp config ([5ba889e](https://github.com/vladdoster/neovim-configuration/commit/5ba889ece7cbb6077d1dc274fca9ec316db83c0f))

## [6.11.1](https://github.com/vladdoster/neovim-configuration/compare/v6.11.0...v6.11.1) (2023-04-01)


### Bug Fixes

* disable hop plugin ([6b836b8](https://github.com/vladdoster/neovim-configuration/commit/6b836b836b31822f361e5900c1fc195cb8b584f1))
* vim-easy-align keymaps and configuration ([32273b5](https://github.com/vladdoster/neovim-configuration/commit/32273b5ab0fe1403ccd25919833773eb96a04ac9))

# [6.11.0](https://github.com/vladdoster/neovim-configuration/compare/v6.10.0...v6.11.0) (2023-03-31)


### Bug Fixes

* format files ([f5eece5](https://github.com/vladdoster/neovim-configuration/commit/f5eece5193fb9716cb3ca1ce4072b9259f4b887c))


### Features

* add EasyAlign configuration ([c375491](https://github.com/vladdoster/neovim-configuration/commit/c375491a9d92659b8400995b878f4f96cbe7b427))
* update autocmds ([81375d4](https://github.com/vladdoster/neovim-configuration/commit/81375d41069a9ecd2d5fff4a748dc2491c500b2e))
* update lsp servers ([ea2657e](https://github.com/vladdoster/neovim-configuration/commit/ea2657ecc4a4c6ec95c6d150b8a4fb89eddffe80))

# [6.10.0](https://github.com/vladdoster/neovim-configuration/compare/v6.9.0...v6.10.0) (2023-03-27)


### Bug Fixes

* add lsp servers and null-ls sources ([3d9036c](https://github.com/vladdoster/neovim-configuration/commit/3d9036c1ace4b539727e8ffe97095c75f6784463))
* add vim modelines ([c89eea8](https://github.com/vladdoster/neovim-configuration/commit/c89eea80e81dfafa178a269d3fe1effceadd9384))
* add vim modelines ([d2d989b](https://github.com/vladdoster/neovim-configuration/commit/d2d989ba1accd24de10eba0bdaaf9f8601db5eb0))
* indent and sort keybinds ([386d7d2](https://github.com/vladdoster/neovim-configuration/commit/386d7d296155b613447fdcd0ed6353a854ed6f61))
* reduce install failures due to too many open files ([f2c0faf](https://github.com/vladdoster/neovim-configuration/commit/f2c0fafbb9394c97e0c4360fe68919f0339846d3))


### Features

* sort.nvim plugin configuration ([f44c2ae](https://github.com/vladdoster/neovim-configuration/commit/f44c2aec9d42efbd137c9365b85d91266ec5d6b4))

# [6.9.0](https://github.com/vladdoster/neovim-configuration/compare/v6.8.0...v6.9.0) (2023-03-26)


### Bug Fixes

* add zsh & lua null-ls diagnostic checks ([a7f4598](https://github.com/vladdoster/neovim-configuration/commit/a7f459801f8a6b3a21d0072c7a35f3c05deb9d21))
* turn off cim syntax highlighting ([b07f784](https://github.com/vladdoster/neovim-configuration/commit/b07f7844a72333fd390ccc49334ce8334b59f55a))


### Features

* add mini.split plugin ([4cb6064](https://github.com/vladdoster/neovim-configuration/commit/4cb6064ad8adb9d789d1a5e7d52c73bc1c8834be))

# [6.8.0](https://github.com/vladdoster/neovim-configuration/compare/v6.7.0...v6.8.0) (2023-03-20)


### Bug Fixes

* fterm keybinds ([050cd8e](https://github.com/vladdoster/neovim-configuration/commit/050cd8efeaddd394c43509c8005a6263b9040da1))
* neotree configuration and keybinds ([b3d0887](https://github.com/vladdoster/neovim-configuration/commit/b3d08873f402bd595adacb34e3ccde2b502a09b6))
* null-ls sources ([8387597](https://github.com/vladdoster/neovim-configuration/commit/83875979b4a77a1ff3d8ed6ae888c9ffd0ddf110))
* remove `vim.opt.diffopt:append` setting ([440a6a1](https://github.com/vladdoster/neovim-configuration/commit/440a6a1655414515121fe576752a215f9eda6886))


### Features

* add dial.nvim configration ([e0d1c40](https://github.com/vladdoster/neovim-configuration/commit/e0d1c404884995c1ca60be67a236f21b4d3cea57))
* add mini.move and dial plugins ([1060dfc](https://github.com/vladdoster/neovim-configuration/commit/1060dfcc33a5a30b241bf980b171739774e707ec))
* add window resize keybinds ([5420fee](https://github.com/vladdoster/neovim-configuration/commit/5420fee573c9657d5ac01b1217e518d8aa91dc9b))

# [6.7.0](https://github.com/vladdoster/neovim-configuration/compare/v6.6.0...v6.7.0) (2023-03-03)


### Bug Fixes

* clean up mason and null-ls configs ([3d73d8b](https://github.com/vladdoster/neovim-configuration/commit/3d73d8b6d1baf257d4cbd03de16155aaa8af734b))
* remove prettier.nvim plugin ([34c0319](https://github.com/vladdoster/neovim-configuration/commit/34c03196ab0689a6c38b2945ffed3fb403938ab7))


### Features

* add treesitter-context plugin ([f7ea715](https://github.com/vladdoster/neovim-configuration/commit/f7ea715b304e80a4202245e1b52ea148ddda2878))

# [6.6.0](https://github.com/vladdoster/neovim-configuration/compare/v6.5.1...v6.6.0) (2023-02-27)


### Bug Fixes

* update target more verbose in makefile ([66ef5a6](https://github.com/vladdoster/neovim-configuration/commit/66ef5a656554e0d20f3a3374693c0021c422a735))


### Features

* replace nvim-tree.nvim with neo-tree.nvim ([0c56568](https://github.com/vladdoster/neovim-configuration/commit/0c56568c9540ccd6a1260e2f283256462c61956c))

## [6.5.1](https://github.com/vladdoster/neovim-configuration/compare/v6.5.0...v6.5.1) (2023-02-27)


### Bug Fixes

* dont print files in format make target ([1540009](https://github.com/vladdoster/neovim-configuration/commit/1540009431549b0e420d3ad95518b553e72b43af))
* exclude packer_compiled.lua in make format ([8aba2e1](https://github.com/vladdoster/neovim-configuration/commit/8aba2e1598fb7980bf9a2cbf68a83b0c549a8d78))
* format lua via lua-formatter ([b508faa](https://github.com/vladdoster/neovim-configuration/commit/b508faa9c75fed8a7edc94c69b323f028c1fdb11))
* lsp related plugin configuration ([8e0f22d](https://github.com/vladdoster/neovim-configuration/commit/8e0f22d686e593157d6b9cedbe5754b890051025))
* make log stmt symmetrical ([21e875b](https://github.com/vladdoster/neovim-configuration/commit/21e875bab76bd721e4392d534ed05d04e0111e09))
* remove cruft from telescope.nvim config ([82cff0c](https://github.com/vladdoster/neovim-configuration/commit/82cff0cfce9b6abb821c19f0082ff03075e4acba))
* remove fragile mason cmd ([545872e](https://github.com/vladdoster/neovim-configuration/commit/545872e0bca13f18da17e8a96580057989843dc0))
* remove logging when loading impatient fails ([71fbd36](https://github.com/vladdoster/neovim-configuration/commit/71fbd36b793636804f09da69ba9ebbeed5d91062))
* remove unused plugin aerial.nvim ([9067d8c](https://github.com/vladdoster/neovim-configuration/commit/9067d8cbe3beee31bd77a9a44f77ec5aba331926))
* typo in mason.lua configuration ([326e84c](https://github.com/vladdoster/neovim-configuration/commit/326e84c6361c59a1495db5f17dba601752fffb48))

# [6.5.0](https://github.com/vladdoster/neovim-configuration/compare/v6.4.1...v6.5.0) (2023-01-14)


### Bug Fixes

* incrementing keymaps (e.g., <c-{a,x}>) ([bf1e75d](https://github.com/vladdoster/neovim-configuration/commit/bf1e75dfb4e21e85497d2fe7fc0d698217babe0c))
* remove duplicate plugin ([94b9ad5](https://github.com/vladdoster/neovim-configuration/commit/94b9ad52b8383cf7a5aa2a9b97b44ff1ae86424c))


### Features

* improved incrementing via dial.nvim ([37868ba](https://github.com/vladdoster/neovim-configuration/commit/37868bafe77b60e69259ea38c6a62c3ceed2d4c4))

## [6.4.1](https://github.com/vladdoster/neovim-configuration/compare/v6.4.0...v6.4.1) (2022-12-31)


### Bug Fixes

* mason.nvim log level & icons ([6546f6a](https://github.com/vladdoster/neovim-configuration/commit/6546f6a0caea851df2564889845c5c50df68c276))
* packer bootstrap & plugin install order ([5057a4a](https://github.com/vladdoster/neovim-configuration/commit/5057a4ab23b2b31dd2fe9812d19efdf013db0644))
* sorting logic & closing behavior ([9eb7550](https://github.com/vladdoster/neovim-configuration/commit/9eb75506d239f064ba5da080a3590ba80f14475d))

# [6.4.0](https://github.com/vladdoster/neovim-configuration/compare/v6.3.5...v6.4.0) (2022-12-19)


### Features

* update-readme make target ([b115eb8](https://github.com/vladdoster/neovim-configuration/commit/b115eb82c97371509be8a08c7bd1f5c43bbaa2af))

## [6.3.5](https://github.com/vladdoster/neovim-configuration/compare/v6.3.4...v6.3.5) (2022-12-06)


### Bug Fixes

* rm vim-peekabo plugin ([03785dd](https://github.com/vladdoster/neovim-configuration/commit/03785dd7e998292a3de4661a899cedacbc2538e5))
* update deprecated dressing.nvim options ([057a132](https://github.com/vladdoster/neovim-configuration/commit/057a1329a211ad7e8da1486d93f1c6d6d8fbbc0e))

## [6.3.4](https://github.com/vladdoster/neovim-configuration/compare/v6.3.3...v6.3.4) (2022-12-04)


### Bug Fixes

* add option to disable startup message ([a43cdce](https://github.com/vladdoster/neovim-configuration/commit/a43cdce89233aeefa20df8c9dbde84de72ad5e6d))
* aerial configuration ([f864f97](https://github.com/vladdoster/neovim-configuration/commit/f864f97efd3246c960e5566f7f51c2689755bde5))
* MasonInstallAll call in update Make target ([2dd19b2](https://github.com/vladdoster/neovim-configuration/commit/2dd19b23dbb7adb66cbe9c05ed4168d4f2e9fae0))
* nvim-autopairs configuration ([afeaaed](https://github.com/vladdoster/neovim-configuration/commit/afeaaeda34cca5d757a4fc71680722b03df7374a))
* re-enable nvim-autopairs.nvim plugin ([7bab935](https://github.com/vladdoster/neovim-configuration/commit/7bab935e4a6e09ce865d9f7cc9803db84b2f85ec))

## [6.3.3](https://github.com/vladdoster/neovim-configuration/compare/v6.3.2...v6.3.3) (2022-11-30)


### Bug Fixes

* add .luarc.json to .gitignore ([e709504](https://github.com/vladdoster/neovim-configuration/commit/e7095047ab6e3e0c15783d72c286ecc55820afe8))
* Makefile vim modeline options ([75b0fcd](https://github.com/vladdoster/neovim-configuration/commit/75b0fcd5bc7b6bdd89b390fc6285ce34b4edd308))

## [6.3.2](https://github.com/vladdoster/neovim-configuration/compare/v6.3.1...v6.3.2) (2022-11-20)


### Bug Fixes

* enable python3 provider for sortFolds plugin ([9b3e669](https://github.com/vladdoster/neovim-configuration/commit/9b3e669ac312cf8d4fc1f4854d0589937631c794))
* remove nvim-autopairs plugin ([88a4759](https://github.com/vladdoster/neovim-configuration/commit/88a4759774de23f996f07ad2def59ffa1c3ea842))
* remove prefix from VERSION ([72d059b](https://github.com/vladdoster/neovim-configuration/commit/72d059bd843bec1135e554d0e4ff6169158ce450))

## [6.3.1](https://github.com/vladdoster/neovim-configuration/compare/v6.3.0...v6.3.1) (2022-11-06)


### fix

* autopair rules ([23100d0](https://github.com/vladdoster/neovim-configuration/commit/23100d0e1e7290563363cff26d1b0592c1a1cea2))

# [6.3.0](https://github.com/vladdoster/neovim-configuration/compare/v6.2.0...v6.3.0) (2022-11-02)


### maint

* add SortFolds plugin & misc. tweaks ([7efad6a](https://github.com/vladdoster/neovim-configuration/commit/7efad6aa9f54e3ec9855a35ba352ca8763afefbb))
* helper func to wrap key cmd w/ "<cmd> <cr> ([b40d41c](https://github.com/vladdoster/neovim-configuration/commit/b40d41c6035a04c29bfaf01908df0b12809c7cb6))

### style

* clean up fold markers and comments ([fb19740](https://github.com/vladdoster/neovim-configuration/commit/fb197407adfb811333c3b40f5190391f94e2e7bf))

# [6.2.0](https://github.com/vladdoster/neovim-configuration/compare/v6.1.0...v6.2.0) (2022-10-29)


### fix

* toggleterm autocmd logic ([5c42e9f](https://github.com/vladdoster/neovim-configuration/commit/5c42e9fd9087b51694bd5d1b2fcdb0dc01cf65a8))

### style

* format treesitter config ([918899b](https://github.com/vladdoster/neovim-configuration/commit/918899b784dbda2e6a487a573527031981a88c9c))
* tweak nvim option values ([43d5c11](https://github.com/vladdoster/neovim-configuration/commit/43d5c11f0cc9cc90b03a37ff7df384ce5aaaa568))

# [6.1.0](https://github.com/vladdoster/neovim-configuration/compare/v6.0.0...v6.1.0) (2022-10-16)


### fix

* add autocmd to refresh treesitter parser ([066a0c8](https://github.com/vladdoster/neovim-configuration/commit/066a0c8aecd7bda5aa2cc0c1b6750cc95fad3a6c))
* LSP related plugins re-configured ([26b314d](https://github.com/vladdoster/neovim-configuration/commit/26b314d5221e74f45ebd02fdcb8d2ef495a2db38))

### maint

* remove broken window_picker plugin ([d1451c3](https://github.com/vladdoster/neovim-configuration/commit/d1451c3b199f214ebe820fe2bcc84941f989785a))

# [6.0.0](https://github.com/vladdoster/neovim-configuration/compare/v5.2.1...v6.0.0) (2022-10-16)


### fix

* instantiate nvim-colorizer correctly ([940e9f3](https://github.com/vladdoster/neovim-configuration/commit/940e9f366f74f3f5ec21e72cf5621c557abf7f69))
* remove broken colorscheme onedarkpro.nvim ([080a224](https://github.com/vladdoster/neovim-configuration/commit/080a224704aa4f4c55a27d72e457f0af0c0852e1))
* remove broken plugin fidget.nvim ([518a583](https://github.com/vladdoster/neovim-configuration/commit/518a583cef47844ebc01a6d6c2806653be13b127))

### maint

* add beautysh formatter to null-ls config ([6ca2b61](https://github.com/vladdoster/neovim-configuration/commit/6ca2b61becff8e8c413eae443c8b0c8c70a01f6c))
* change colorscheme and remove broken/deprecated plugins ([36eafef](https://github.com/vladdoster/neovim-configuration/commit/36eafef5d2dfa852c64027665a229268c85a49b7))
* remove win/tab line in favor of plugins ([c15daaf](https://github.com/vladdoster/neovim-configuration/commit/c15daaf95530f587a246484c39ab3d4579af4a17))

### refactor

* majority of neovim option values modified ([b5fcc4b](https://github.com/vladdoster/neovim-configuration/commit/b5fcc4b207ed9dd9233a8d9ef8d83f5ecded6f5c))
* use std API and remove broken magic Keymap func ([fc61d98](https://github.com/vladdoster/neovim-configuration/commit/fc61d98c49bb0ce44786b9610bae99bf1bf23f82))

## [5.2.1](https://github.com/vladdoster/neovim-configuration/compare/v5.2.0...v5.2.1) (2022-10-14)


### docs

* update markdown formatting & README info ([171b102](https://github.com/vladdoster/neovim-configuration/commit/171b10221a9ffa0cb6f18a9c263f80e03973c76f))

# [5.2.0](https://github.com/vladdoster/neovim-configuration/compare/v5.1.0...v5.2.0) (2022-10-14)


### maint

* update plugin name lua-dev -> neodev ([6950391](https://github.com/vladdoster/neovim-configuration/commit/69503913d6dd67b7a4605ee35a1a5ae1a72a8802))
* update plugin reference lua-dev -> neodev ([019e277](https://github.com/vladdoster/neovim-configuration/commit/019e277534e9fc9ebed5d18606b07246a5b79a89))

# [5.1.0](https://github.com/vladdoster/neovim-configuration/compare/v5.0.0...v5.1.0) (2022-10-05)


### feat

* add GH action to cleanup old workflows ([345794b](https://github.com/vladdoster/neovim-configuration/commit/345794bba665caadcde5dd7e7cd83034b29fe699))

### maint

* change williamboman/nvim-cmp to hrsh7th/nvim-cmp ([de9dda3](https://github.com/vladdoster/neovim-configuration/commit/de9dda3de088343658fa13d492a146a9c3b5f5cb))

# [5.0.0](https://github.com/vladdoster/neovim-configuration/compare/v4.4.0...v5.0.0) (2022-10-05)


### fix

* commenting now ignores empty lines ([8ac4671](https://github.com/vladdoster/neovim-configuration/commit/8ac4671ffda303af8ecbfc24108ca69b4e2178f5))

### refactor

* simplify neovim options ([7f4aace](https://github.com/vladdoster/neovim-configuration/commit/7f4aace1e93eb2bde80b1c13af1444c9b45ff9f0))

# [4.4.0](https://github.com/vladdoster/neovim-configuration/compare/v4.3.0...v4.4.0) (2022-10-04)


### maint

* add junegunn/vim-easy-align plugin ([3ec8ace](https://github.com/vladdoster/neovim-configuration/commit/3ec8ace6b634045f6c9031139ff373af1c40ea0c))

# [4.3.0](https://github.com/vladdoster/neovim-configuration/compare/v4.2.0...v4.3.0) (2022-09-18)


### docs

* add Make target descriptions to README.md ([b8ff1d0](https://github.com/vladdoster/neovim-configuration/commit/b8ff1d05701b3e8e38f4ed306b26aca227326bdc))

### fix

* git-signs init & remove vim-mundo ([3c7bb8a](https://github.com/vladdoster/neovim-configuration/commit/3c7bb8ae23b95c2cedb77cb04680591e3c5c9585))
* use new aerial argument option ([0d19e56](https://github.com/vladdoster/neovim-configuration/commit/0d19e56df253a0d423736e63f1ac57e7ded9b74b))

### maint

* clean up telescope configuration ([7de3293](https://github.com/vladdoster/neovim-configuration/commit/7de3293b388ec2f3cfd43c3c00afbec1bd903b52))
* Make update target runs MasonInstallAll cmd ([adbea2d](https://github.com/vladdoster/neovim-configuration/commit/adbea2db99d95371b65626a3fa64032ffb7512ce))
* move colorscheme from after/ to plugins/ ([ae2dfb3](https://github.com/vladdoster/neovim-configuration/commit/ae2dfb3174a60a7281305b3649c7ce0da5bb3b3a))
* remove terrafmt & update mdformat in null-ls ([c2a75dd](https://github.com/vladdoster/neovim-configuration/commit/c2a75ddfc9fc1fb667ea8dc1992d59b6fdbcdfc1))
* telescope config cleanup & tweaks ([ae77750](https://github.com/vladdoster/neovim-configuration/commit/ae777507322d5fa77928447396881511eed7f7e7))

### style

* reformat plugin/onedarkpro.lua ([72c68e4](https://github.com/vladdoster/neovim-configuration/commit/72c68e4344c90258018325462a719697d3fca818))

# [4.2.0](https://github.com/vladdoster/neovim-configuration/compare/v4.1.0...v4.2.0) (2022-09-07)


### feat

* add kylechui/nvim-surround plugin ([62f89c3](https://github.com/vladdoster/neovim-configuration/commit/62f89c39f88322d9b2808d8d85b790a3a20c68c3))

### maint

* clean up treesitter cfg ([c38f194](https://github.com/vladdoster/neovim-configuration/commit/c38f194f60e9cf01c86948ba239ce8538fca3041))
* clean up unused telescope configuration ([581b1c5](https://github.com/vladdoster/neovim-configuration/commit/581b1c575dd0e9f345f6de3d52b0dde8f5fdfde3))

### style

* reformat plugins list ([6b9f049](https://github.com/vladdoster/neovim-configuration/commit/6b9f0499c3f3f838069f35b0f98cec80684ffe46))

# [4.1.0](https://github.com/vladdoster/neovim-configuration/compare/v4.0.0...v4.1.0) (2022-09-07)


### feat

* add MasonInstallAll cmd installs desired lsp ([6ac24f6](https://github.com/vladdoster/neovim-configuration/commit/6ac24f65c77db65c09b1819cb9a2a575899716e3))

### fix

* use $(CURDIR) Make var instead of $$(PWD) ([d6806dc](https://github.com/vladdoster/neovim-configuration/commit/d6806dca012f7ca738703b653096c0bf02ae210e))

### maint

* change startup plugins & cleanup cruft ([cfe9321](https://github.com/vladdoster/neovim-configuration/commit/cfe9321e8ca307d8e2217d58584a59609a9bd680))
* enable lua cache profiling via impatient ([41aecd2](https://github.com/vladdoster/neovim-configuration/commit/41aecd2c5ca26fc6d451fcc024b9c0ae5bc38343))
* enhance options & disable misc. vim plugins ([4e154bb](https://github.com/vladdoster/neovim-configuration/commit/4e154bb9e3475747213733648763f6c34a48cfd4))
* expand lsp completion capability options ([daec133](https://github.com/vladdoster/neovim-configuration/commit/daec13302557b8304dfb7cfc9701c42d969b76e3))
* format Mason-lspconfig.lua ([ab81838](https://github.com/vladdoster/neovim-configuration/commit/ab81838a51e223bd6088da57ed082942954c5d5f))
* tf now use HCL treesitter parser ([69fdf7b](https://github.com/vladdoster/neovim-configuration/commit/69fdf7b1d60a58ab68f89cf6eb0323a6552ad69a))
* tweak terraform fmt & global opts in null-ls ([73bf2ab](https://github.com/vladdoster/neovim-configuration/commit/73bf2ab0232af815767e53a6cea9d6bb5860d376))

### style

* change window border and behavior ([3b503a7](https://github.com/vladdoster/neovim-configuration/commit/3b503a73f7c2f9437a43933c442c216b6592f603))

# [4.0.0](https://github.com/vladdoster/neovim-configuration/compare/v3.2.0...v4.0.0) (2022-09-04)


### fix

* add missing comma in lsp setup pcall() ([8e2e62a](https://github.com/vladdoster/neovim-configuration/commit/8e2e62a7df1f5cf182a54475bf5537186b210e55))
* move line(s) up/down keymaps ([28fb861](https://github.com/vladdoster/neovim-configuration/commit/28fb8619e852be675d297fbbb06fc517620496e7))
* remove plugin/ rule from gitignore ([92586c6](https://github.com/vladdoster/neovim-configuration/commit/92586c6e933c4be8b1eaa7c1ee016a00a38a68ca))

### maint

* add `style` commit prefix a minor release  ([4b0db46](https://github.com/vladdoster/neovim-configuration/commit/4b0db46dd02e8e4f8cf83996bafc350521b864f7))
* clean up option values and readability ([e3811f5](https://github.com/vladdoster/neovim-configuration/commit/e3811f5291812c209675ea89c3ceac47de932327))
* remove lsp plugin & comment out wakatime ([67463e5](https://github.com/vladdoster/neovim-configuration/commit/67463e5bde7d72ad2e40ce507f3fe528d7d85f32))

### refactor

* move Mason cfg to Mason{'','-lspconfig'}.lua ([c45fe5e](https://github.com/vladdoster/neovim-configuration/commit/c45fe5ea7d32c7a86a94c2093bec3d8b341d5e17))

# [3.2.0](https://github.com/vladdoster/neovim-configuration/compare/v3.1.0...v3.2.0) (2022-08-31)


### maint

* add `maint` as a minor release tag ([31b5b5e](https://github.com/vladdoster/neovim-configuration/commit/31b5b5eab62fe14c61678a9e981798017539a8c8))
* add npm-groovy-lint formatter configuration ([8949afe](https://github.com/vladdoster/neovim-configuration/commit/8949afebac1cb6b27975497a7a178de79b76e2ab))
* add npm-groovy-lint formatter to null-ls ([cf390b0](https://github.com/vladdoster/neovim-configuration/commit/cf390b096026fcfbffbe12df7c4b16cc87ffd082))
* remove lsp-inlayhints.nvim & lsp_lines.nvim ([5dd3c6d](https://github.com/vladdoster/neovim-configuration/commit/5dd3c6de37ef37e5e100e304c18faa9b158c2943))
* remove Valodim/vim-zsh-completion plugin ([43efcfd](https://github.com/vladdoster/neovim-configuration/commit/43efcfd2b8e4c6672202cd2440c688954977924d))
* sort document symbols ([1b2fd77](https://github.com/vladdoster/neovim-configuration/commit/1b2fd779ad00e336af192dff3a907be427a752ee))
* update fidget icons ([2f6fb95](https://github.com/vladdoster/neovim-configuration/commit/2f6fb955c159118e81d3243968e28fba1a0faa5d))
* update neo-tree icons ([51fc2e4](https://github.com/vladdoster/neovim-configuration/commit/51fc2e439cb980111d93ffb11bf74a5d8ea5ce9d))

### style

* re-format files ([1ed44fa](https://github.com/vladdoster/neovim-configuration/commit/1ed44fad7cee550870c5475b5be43b74240e7376))

# [3.1.0](https://github.com/vladdoster/neovim-configuration/compare/v3.0.1...v3.1.0) (2022-08-20)


### feat

* add selene config for vim std lib ([f272b24](https://github.com/vladdoster/neovim-configuration/commit/f272b2439dd7dc004b78cb99ecf27353728565f1))

### fix

* fix treesitter always running ([5186eee](https://github.com/vladdoster/neovim-configuration/commit/5186eee5fb92da27d94c24901ef701a01b80c4d3))
* misc. config options ([f2a98bd](https://github.com/vladdoster/neovim-configuration/commit/f2a98bdbc53350043b1590b19ec9804f4cfd2bab))
* winbar, lsp, Makefile bugs ([e2efc48](https://github.com/vladdoster/neovim-configuration/commit/e2efc48f454f8fae3d94b73f0238b6fd7b81f4eb))

### maint

* add keymap to navigate up a directory ([893ba5e](https://github.com/vladdoster/neovim-configuration/commit/893ba5edc2cbb00f5cdb6c7f2139c26fbfec59fb))
* improve after dir configurations ([3d06c36](https://github.com/vladdoster/neovim-configuration/commit/3d06c36bd1a09e32baba98d3ce648ef18883e5e0))
* improve clean Make target ([87b7d51](https://github.com/vladdoster/neovim-configuration/commit/87b7d514298d7b0a6537df51a5e3359c7fff32e1))
* improve misc. plugin configurations ([50d63df](https://github.com/vladdoster/neovim-configuration/commit/50d63df224f2aaa91279a2a409da697dc2e50a6e))
* improve packer and lsp configurations ([1e038fa](https://github.com/vladdoster/neovim-configuration/commit/1e038faf54979b79ce02c381a47d136f48ec13c6))
* remove duplicate & add neotree keymaps ([63f5c8b](https://github.com/vladdoster/neovim-configuration/commit/63f5c8bbff82023dc86caf12493f6a06876374dd))
* remove luacheck due to lack of activity ([6a19bc8](https://github.com/vladdoster/neovim-configuration/commit/6a19bc8f1c77ba0089cc47e93408f836486a40df))

## [3.0.1](https://github.com/vladdoster/neovim-configuration/compare/v3.0.0...v3.0.1) (2022-08-15)


### fix

* correct syntax in plugin.lua ([d10436b](https://github.com/vladdoster/neovim-configuration/commit/d10436b6595550886c3913ea14edf6fd7a7e815e))

# [3.0.0](https://github.com/vladdoster/neovim-configuration/compare/v2.6.0...v3.0.0) (2022-08-15)


### refactor

* load plugin configs implicitlly ([91e9125](https://github.com/vladdoster/neovim-configuration/commit/91e91258eea6bef9408108cd9a7c6f4695ba6bc5))

# [2.6.0](https://github.com/vladdoster/neovim-configuration/compare/v2.5.0...v2.6.0) (2022-08-14)


### feat

* add/remove/refactor plugins configuration ([ee89e4e](https://github.com/vladdoster/neovim-configuration/commit/ee89e4e99c9037a340731e8434d24276ee1fc6bb))
* expand mason configuration ([6be9b3e](https://github.com/vladdoster/neovim-configuration/commit/6be9b3e79d0a0c6db3f19d8882498d4f64355a39))

### fix

* simplify treesitter configuration ([7342d4e](https://github.com/vladdoster/neovim-configuration/commit/7342d4e66ef5bed00a60120c2e16ff227fbc85f0))

### maint

* improve format Make target ([f36c331](https://github.com/vladdoster/neovim-configuration/commit/f36c3313d31507cca7fd22ce6fe32b53bde6f8d2))
* misc. after LSP updates ([811644e](https://github.com/vladdoster/neovim-configuration/commit/811644e33ae98ac6cc6c83aee2c5a63a8e63d5fc))
* remove unused utils.lua ([5008763](https://github.com/vladdoster/neovim-configuration/commit/50087633911f2c2742285d72770fe15fef5c4742))

# [2.5.0](https://github.com/vladdoster/neovim-configuration/compare/v2.4.0...v2.5.0) (2022-08-07)


### feat

* add lsp loadng in after dir ([79c8c5d](https://github.com/vladdoster/neovim-configuration/commit/79c8c5dcaeb95f464e84d60601f6ce44c49a0435))

### style

* re-format files to lua-formatter convention ([4d982f8](https://github.com/vladdoster/neovim-configuration/commit/4d982f854cebfd012825fbd1658e2d695bf8ce2d))

# [2.4.0](https://github.com/vladdoster/neovim-configuration/compare/v2.3.1...v2.4.0) (2022-08-06)


### feat

* add filetype configuration ([c76828a](https://github.com/vladdoster/neovim-configuration/commit/c76828a1c97891ae54f1a3451a958328b4896c34))
* add npm-groovy-lint formatter to null-ls ([edaa43a](https://github.com/vladdoster/neovim-configuration/commit/edaa43a4787dbf6320e005510c266a937263708c))

### maint

* add terrafmt to null-ls ([23b02aa](https://github.com/vladdoster/neovim-configuration/commit/23b02aaaa9d6beb77dc2a04721c39228c73a49e8))
* remove cruft in treesitter configuration ([38d5748](https://github.com/vladdoster/neovim-configuration/commit/38d5748ba7198bb27afbe4adc9e7031d225b20d3))
* remove Stylua configuration ([8883ccb](https://github.com/vladdoster/neovim-configuration/commit/8883ccb2ab4f04baead6eacd51843be2d978bab5))

## [2.3.1](https://github.com/vladdoster/neovim-configuration/compare/v2.3.0...v2.3.1) (2022-08-05)


### fix

* autopairs uses correct name to load nvim-cmp module ([1eac6ba](https://github.com/vladdoster/neovim-configuration/commit/1eac6ba13fb545f35f9e0324d6507a7b9fc151f4))

### maint

* add error handling to loading config ([33d3c7b](https://github.com/vladdoster/neovim-configuration/commit/33d3c7bd3efd1c7ce400b18d5399b4643d00fd58))
* add hs (hammerspoon) to luacheck globals ([1e9e1a4](https://github.com/vladdoster/neovim-configuration/commit/1e9e1a4ecea9be3661d729e872e661e27f72968a))
* expand aerial configuration ([5590599](https://github.com/vladdoster/neovim-configuration/commit/55905996625ef722f6da5f778d45d10a23d52f0d))
* update & delete various keybinds ([5343ff1](https://github.com/vladdoster/neovim-configuration/commit/5343ff170cc608c1fe39a9753782fce5f6ba4c98))
* update autocmd, settings, treesitter, and telescope ([416375c](https://github.com/vladdoster/neovim-configuration/commit/416375c905b70e5974338bfea99cc261a0c4cda4))
* update autocmds to new Lua API ([2db55bf](https://github.com/vladdoster/neovim-configuration/commit/2db55bfa8349ec0934dd677aa486f1fd39a9a578))
* update cmp,plugins and reformat autocmd.lua ([0f6101d](https://github.com/vladdoster/neovim-configuration/commit/0f6101ddadbac8d990c3d26a2c6f2d7f15cedc3d))
* update scrolloff & shada/undo dir locations ([dd2612f](https://github.com/vladdoster/neovim-configuration/commit/dd2612fe068939d02e9012a6fcbc075f80c6ab3e))

# [2.3.0](https://github.com/vladdoster/neovim-configuration/compare/v2.2.0...v2.3.0) (2022-07-23)


### feat

* add aerial code outline plugin ([3a654f6](https://github.com/vladdoster/neovim-configuration/commit/3a654f641ad9517b5ee18e255e5adb2a214f28a3))

### fix

* Lsp config, null-ls, telescope, and comment ([d0e56b3](https://github.com/vladdoster/neovim-configuration/commit/d0e56b30d843d5ce79cfa4cbb384bb584f911609))

# [2.2.0](https://github.com/vladdoster/neovim-configuration/compare/v2.1.0...v2.2.0) (2022-07-22)


### feat

* enabled SHADA (shared data) option ([7cb91bb](https://github.com/vladdoster/neovim-configuration/commit/7cb91bb0aa082797eb4d1c9e5adb84b70e2c75eb))

### fix

* lua-format install Makefile target ([91ffa78](https://github.com/vladdoster/neovim-configuration/commit/91ffa785161f2b1ca4e46e8f31ea6e9be3e1f42d))
* set commentstrings for certain filetypes ([0b8576a](https://github.com/vladdoster/neovim-configuration/commit/0b8576a0503d1ccbbc13a254c535e3798eea4e20))
* use v0.8.0 api for null-ls formatting ([60d8da6](https://github.com/vladdoster/neovim-configuration/commit/60d8da66fd054c07b5d4e199f3983f4b38267f0a))

### maint

* add servers for lsp-installer ([c5d42c5](https://github.com/vladdoster/neovim-configuration/commit/c5d42c53aee2f4a7d437527a1454da2b0036f945))
* update comment and neo-tree packer config ([0f35751](https://github.com/vladdoster/neovim-configuration/commit/0f35751056e1a08084a3a20afc6f16085e7bf42e))

# [2.1.0](https://github.com/vladdoster/neovim-configuration/compare/v2.0.1...v2.1.0) (2022-07-17)


### feat

* add bashls, dockerls, pyright, pylsp LSP servers ([871a1f0](https://github.com/vladdoster/neovim-configuration/commit/871a1f02f551261d5a03575a9762711d0f75c44a))
* add editorconfig/editorconfig-vim plugin ([c711c73](https://github.com/vladdoster/neovim-configuration/commit/c711c73c49c7c2983b47b94fbc65f474a4635ab4))

### fix

* remove null-ls fmt source zsh & add beautysh ([4b029dd](https://github.com/vladdoster/neovim-configuration/commit/4b029dda3abf1b1727286d2bdbd1afe91b7e8743))

### maint

* add indent and func style to beautysh in null-ls ([71e83d8](https://github.com/vladdoster/neovim-configuration/commit/71e83d82ab631004d2602bdc49729f7404c2e369))
* null-ls config uses new nvim v0.8.0 api ([fc42f4e](https://github.com/vladdoster/neovim-configuration/commit/fc42f4eaea5a3b425bbb87981882ca849cd1477a))

## [2.0.1](https://github.com/vladdoster/neovim-configuration/compare/v2.0.0...v2.0.1) (2022-07-01)


### fix

* null-ls formatter selection ([aa5dd2c](https://github.com/vladdoster/neovim-configuration/commit/aa5dd2c256242d4b130973f446c1a11379aecdc1))

### maint

* add checkmake to null-ls diagnostic linters ([2173fc6](https://github.com/vladdoster/neovim-configuration/commit/2173fc6d02f93154e26354c93c94da9c341e3be6))
* open neo-tree when opening a dir ([e9382e8](https://github.com/vladdoster/neovim-configuration/commit/e9382e85d6f64bf76ffbe722f9a91109f602f9a8))
* remove cruft lsp setup & condense var init logic ([21b782d](https://github.com/vladdoster/neovim-configuration/commit/21b782d36f238a0452ff3352d5d2c6dc2965d95e))

### style

* update lua-format config and re-format code ([b7f36e9](https://github.com/vladdoster/neovim-configuration/commit/b7f36e976db30b12b680e6f5779c39ac02043894))

# [2.0.0](https://github.com/vladdoster/neovim-configuration/compare/v1.30.1...v2.0.0) (2022-06-12)


### fix

* remove icons for nvim-cmp ([ada3707](https://github.com/vladdoster/neovim-configuration/commit/ada370706cd90ad3623cdbe885a36c87cd61e705))

### maint

* add refactor commit tag and format ([a9ab3bc](https://github.com/vladdoster/neovim-configuration/commit/a9ab3bcf4144152ea75188d3866145917c7a5899))

### refactor

* lsp configuration simplified ([fa65959](https://github.com/vladdoster/neovim-configuration/commit/fa6595980f697ce097586d8a0d9b2c826164eb7a))

## [1.30.1](https://github.com/vladdoster/neovim-configuration/compare/v1.30.0...v1.30.1) (2022-06-10)


### fix

* lua lsp init, lsp keybinds, and telescope config ([276f29d](https://github.com/vladdoster/neovim-configuration/commit/276f29d6dd164cac6dfadb3ab99b6a2ac72bb5e0))

### maint

* print which lua files are found for formatting ([dd8505f](https://github.com/vladdoster/neovim-configuration/commit/dd8505f35a714cfda14f6d9fefbf7ba94ff3ffba))
* update lsp related configurations ([5dbdc19](https://github.com/vladdoster/neovim-configuration/commit/5dbdc1984d8236a25b9e6c863334870b9b5ba37f))
* update target, formatting, null-ls lua formatting, and dial keymaps ([f695738](https://github.com/vladdoster/neovim-configuration/commit/f695738d3bae724f6aa2ffd9093348c003c67a24))

# [1.30.0](https://github.com/vladdoster/neovim-configuration/compare/v1.29.0...v1.30.0) (2022-06-04)


### docs

* updates for plugins.lua ([4c48722](https://github.com/vladdoster/neovim-configuration/commit/4c487226efaa0b6cb4bdb53fd278557df5852cd4))

### feat

* add dial incrementing plugin ([a43a54c](https://github.com/vladdoster/neovim-configuration/commit/a43a54c8a18f1e9bf5a0d1edfee106def8289609))
* add dial.nvim to add {in,de}rement features ([1a14cd1](https://github.com/vladdoster/neovim-configuration/commit/1a14cd1d32cc7dcc2c06dc045321feb4d4c9e324))

### fix

* format Make target updated && telescope config ([f454a7f](https://github.com/vladdoster/neovim-configuration/commit/f454a7f2b2fe21668c8586093c6d05052af7bd2e))

# [1.29.0](https://github.com/vladdoster/neovim-configuration/compare/v1.28.0...v1.29.0) (2022-05-31)


### feat

* add telescope-project plugin ([f1e532f](https://github.com/vladdoster/neovim-configuration/commit/f1e532fa74c38fa4eef909485c3f81ee838f058b))

### fix

* nvim-cmp load order ([22e96a2](https://github.com/vladdoster/neovim-configuration/commit/22e96a2d422a4527a76ffac2f942be8c9f678531))
* rm redundant keybinds ([d07777c](https://github.com/vladdoster/neovim-configuration/commit/d07777c7cfc4354ed6d4522348c6022294fe1bd7))

### style

* format null-ls, telescope, and lsp-installer configs ([30a7682](https://github.com/vladdoster/neovim-configuration/commit/30a7682ef7d7d17ebdc710cb1d72dd1f5521649b))

# [1.28.0](https://github.com/vladdoster/neovim-configuration/compare/v1.27.0...v1.28.0) (2022-05-29)


### feat

* add terraform-docs_telescope plugin ([5d90091](https://github.com/vladdoster/neovim-configuration/commit/5d9009120915214c5d9d62a49956ebfb80f365a7))
* neotree tab and focus functionality ([0d28981](https://github.com/vladdoster/neovim-configuration/commit/0d28981b8650ac0ecd94f5a5404b7dcd5ff5aa4e))
* switch to neo-tree, remove nvim-tree, and update key mappings ([2f5bd32](https://github.com/vladdoster/neovim-configuration/commit/2f5bd32b92bbe621d43fe2ea859a15e3416a4706))

### fix

* add cmp_nvim_lsp module name ([f0c6352](https://github.com/vladdoster/neovim-configuration/commit/f0c6352118dfaa433da5b0010853e8f8049835fd))
* change to material theme which is activley maintained ([5860172](https://github.com/vladdoster/neovim-configuration/commit/5860172bcdd4d9bb6e87a777022e26094d5d28ab))
* check if lua-format before attempting to install ([8ccb4d7](https://github.com/vladdoster/neovim-configuration/commit/8ccb4d74e63288a9a349db1f00f19fb4066198c0))
* cmp_nvim_lsp config loading with lsp-installer ([04b5c9d](https://github.com/vladdoster/neovim-configuration/commit/04b5c9d5224600b30ba989b50e064fd0e38345bb))
* compilation errors ([0383615](https://github.com/vladdoster/neovim-configuration/commit/038361543fa8dd9254c4b27f730f0f863a08885d))
* loading of treesitter config in packer ([2f4f810](https://github.com/vladdoster/neovim-configuration/commit/2f4f810688c87fbf995e6a44283ec75b205f5b02))
* lsp formatting errors ([8a3aa05](https://github.com/vladdoster/neovim-configuration/commit/8a3aa05e4c1ea2f488cb75d7c7ca7a7d1f53f018))
* mdformat changed to format ([72028f1](https://github.com/vladdoster/neovim-configuration/commit/72028f11080e6441f100f4a180acb3efee8457d5))
* null-ls and lsp-installer config ([315df30](https://github.com/vladdoster/neovim-configuration/commit/315df3014a351a98978de36bf1de06f0f0cefb54))
* nvim-cmp completion ([f49845c](https://github.com/vladdoster/neovim-configuration/commit/f49845c588d60a6566a26a15d14894b3a05a3aa1))
* nvim-cmp mappings use tab now ([f0921c5](https://github.com/vladdoster/neovim-configuration/commit/f0921c5bb8d0cf39d8ed19e32082c87116a2afee))
* nvim-installer & lspconfig loading & null-ls ([5d426d4](https://github.com/vladdoster/neovim-configuration/commit/5d426d40482195f446277695413136bfd6379378))
* remove majority of treeitter config until bug breaking syntax highlighting is found ([66f1156](https://github.com/vladdoster/neovim-configuration/commit/66f1156250407b63bd8d36a2a3d9e7f4aaa5425b))

### maint

* add neo-tree to lualine extensions ([0020ff3](https://github.com/vladdoster/neovim-configuration/commit/0020ff3d04963bd179eb2ca46810426047b23348))
* add partial tab to view keymap to mimic nvim-tree ([7d1f16b](https://github.com/vladdoster/neovim-configuration/commit/7d1f16b26eb1cffc80391bbcd5e3f8688f2b9160))
* add tab completion to nvim-cmp ([1afe3b4](https://github.com/vladdoster/neovim-configuration/commit/1afe3b4d8f15f83754b2ee17aa8c8e56227ca108))
* fix bazel issue ([d15ae2a](https://github.com/vladdoster/neovim-configuration/commit/d15ae2a4a0f23de2398d1efbdd80fa9ae22d8d9e))
* increase nvim formatter timeout ([c1bd386](https://github.com/vladdoster/neovim-configuration/commit/c1bd3867a5ab32beaeb668d04cf15aada01be6f9))
* remove escape \ and comment parser from treesitter config ([a6d38ed](https://github.com/vladdoster/neovim-configuration/commit/a6d38ed0e22c916bd6b0a88b029f549b698b1950))
* remove removed plugin keymaps ([ed9654c](https://github.com/vladdoster/neovim-configuration/commit/ed9654ca9da10a9c89d86ed4b66eff96c87ed5da))
* remove selene configuration ([5b11fef](https://github.com/vladdoster/neovim-configuration/commit/5b11fefa3f781800697ec281c2c3808093e2c08f))
* remove unused plugin configuration files ([35195b1](https://github.com/vladdoster/neovim-configuration/commit/35195b12612b03fd0b4e37a3c468dac07dc5c566))
* remove unused plugins and change to condensed config syntax for plugin config ([816676b](https://github.com/vladdoster/neovim-configuration/commit/816676b7dfbe2275597a3c7a5cdc2e376a3732be))
* remove unused symbols-outline.nvim config ([0457a34](https://github.com/vladdoster/neovim-configuration/commit/0457a344f0a48f2ceba5d4de17bf240b303a9e12))
* remove unused treesitter config code ([bd2f708](https://github.com/vladdoster/neovim-configuration/commit/bd2f70882adc1b91e4a906f201d22cb971fe1465))
* update notify.nvim size and show duration ([2b219b0](https://github.com/vladdoster/neovim-configuration/commit/2b219b017d23c0802634d5055b0e69aab517acc9))
* update nvim-cmp configuration ([d2b5062](https://github.com/vladdoster/neovim-configuration/commit/d2b50624664657c8ac2d175b9358b70960c74227))
* use mdformat in null-ls ([de7c2ea](https://github.com/vladdoster/neovim-configuration/commit/de7c2eac76920bbd3c71cf35bf63d36c633be7ba))

### refactor

* "<tab>, h & l nav, and keep focused in neo-tree config ([bfef060](https://github.com/vladdoster/neovim-configuration/commit/bfef06080004ab9e3efc58171fe59ae29fe604bb))

### style

* add checkmake and fix trim whitespace null-ls sources ([ab119f2](https://github.com/vladdoster/neovim-configuration/commit/ab119f2d77edcd67cfffcee626f267b317450a44))
* remove blank lines and markdown plugins ([ab2d6d0](https://github.com/vladdoster/neovim-configuration/commit/ab2d6d0d54ebc9934d1b9946b5161d4b4d677310))

# [1.27.0](https://github.com/vladdoster/neovim-configuration/compare/v1.26.0...v1.27.0) (2022-05-10)


### feat

* add easy-align, sort-folds, surround, and sort plugins ([a2545e9](https://github.com/vladdoster/neovim-configuration/commit/a2545e9640b471e730a1f59a1411d95ae59dcf83))

### maint

* add sessions dir to gitignore ([b292532](https://github.com/vladdoster/neovim-configuration/commit/b292532c2d53587733e02dced95067b8741b84bf))
* clean up whichkey config ([c53fe10](https://github.com/vladdoster/neovim-configuration/commit/c53fe10df6c1748d952b0d1a3adfe6f5bdf4cacc))
* remove commented out config code from telescope ([f769b83](https://github.com/vladdoster/neovim-configuration/commit/f769b8319224dc02ff93e1a9bfdfd7146edc800c))
* remove unused languages from treesitter ([53f78e7](https://github.com/vladdoster/neovim-configuration/commit/53f78e7af99f41eeb41ce42f2bb2d69c368b348c))
* update key mappings ([83a46e0](https://github.com/vladdoster/neovim-configuration/commit/83a46e07132f730c6bfce5551d3df49aa03bbb06))

### style

* remove lualine seperators ([1225e14](https://github.com/vladdoster/neovim-configuration/commit/1225e1413e4bb6a0c519c8b1732c567b348fa111))

# [1.26.0](https://github.com/vladdoster/neovim-configuration/compare/v1.25.1...v1.26.0) (2022-05-09)


### feat

* add b0o/incline plugin ([7254e30](https://github.com/vladdoster/neovim-configuration/commit/7254e308c8df99f4c3a23bcdd2c360c1d81579d0))

### maint

* update neotree, keybinds, plugins, and lsp configs ([8e0c76f](https://github.com/vladdoster/neovim-configuration/commit/8e0c76f4b5dafcb4ea44d468e46dfc9cedbe2b11))

### new

* overhaul configuration (#1) ([3297b17](https://github.com/vladdoster/neovim-configuration/commit/3297b17d0a9d38da8566ef226d8b2ea4c9b7cb3e)), closes [#1](https://github.com/vladdoster/neovim-configuration/issues/1)

## [1.25.1](https://github.com/vladdoster/neovim-configuration/compare/v1.25.0...v1.25.1) (2022-05-05)


### fix

* update configs to use updated v0.7.0 API ([8c36612](https://github.com/vladdoster/neovim-configuration/commit/8c36612a042d9bb8cc041548837656ce05c80e6f))

### maint

* fix keybinds and switch back to nvim-tree ([326c9d2](https://github.com/vladdoster/neovim-configuration/commit/326c9d2f4210d326b61447aa7f0edcfb7bfbf243))
* use esc to stop search hl & remove ex removal ([2298650](https://github.com/vladdoster/neovim-configuration/commit/22986507b6e9d050bf0f0105ae4de40ba376755e))

### style

* fix indenting for plugins.lua ([6afbae0](https://github.com/vladdoster/neovim-configuration/commit/6afbae03e512ccfff7d3845fbe7aa91959d9454e))

# [1.25.0](https://github.com/vladdoster/neovim-configuration/compare/v1.24.0...v1.25.0) (2022-04-24)


### fix

* comment-box sizing and location ([19e72b4](https://github.com/vladdoster/neovim-configuration/commit/19e72b494f475c9ebca050b0d11c990a10a7f3bf))

### maint

* misc neo-tree config update ([84a158a](https://github.com/vladdoster/neovim-configuration/commit/84a158a10fed49931665820d4e7bd84773ef3b2d))
* remove folds and add various keybinds & comment-box ([7e3eb8a](https://github.com/vladdoster/neovim-configuration/commit/7e3eb8a1bca0c4e7dbd3a5ebe62b8636bdbe1dfc))
* remove python3 prog host variable" ([de1d9d0](https://github.com/vladdoster/neovim-configuration/commit/de1d9d09a304345f8dcaffed0bf656834d1cfe16))

### new

* add 'update' Make target to pull upstream changes ([9d930c1](https://github.com/vladdoster/neovim-configuration/commit/9d930c1dc9841780b70fb1b3b56cd10c5addf144))
* add b0o/mapx for more ergonomic keymaps ([b84d488](https://github.com/vladdoster/neovim-configuration/commit/b84d488d3c98f5202370f5e1380b1a5c78a94086))
* add substitute shortcut keybind "<leader>/" ([2160f89](https://github.com/vladdoster/neovim-configuration/commit/2160f892ba999c535eda395f0982cbcc1b1c07af))

### style

* add folds and sort ([8262cb2](https://github.com/vladdoster/neovim-configuration/commit/8262cb2d83e5ddca18aeabc6ae0f56e87cb3f467))
* remove blank lines from color-scheme.lua ([e20b7cc](https://github.com/vladdoster/neovim-configuration/commit/e20b7cc7d918cfa6bad0587f2463669587c5bca9))
* remove git status & increase width for neo-tree ([be57dcb](https://github.com/vladdoster/neovim-configuration/commit/be57dcbdcf5fe70678acbfd8c4116af7aa68c3a4))

# [1.24.0](https://github.com/vladdoster/neovim-configuration/compare/v1.23.0...v1.24.0) (2022-04-21)


### feat

* add comment-box plugin ([afbadbf](https://github.com/vladdoster/neovim-configuration/commit/afbadbf1c9c3b9186f8ca723d3866dac8535edb5))
* add unit tests ([2a03ab0](https://github.com/vladdoster/neovim-configuration/commit/2a03ab077dfe4e470e10268e4e2efc71ab550ac0))

### fix

* change packer option from `require` to `wants` for plugin dependencies ([4ad45fe](https://github.com/vladdoster/neovim-configuration/commit/4ad45febeb414de228b8552ae85e412306e5233d))
* packer sync on every BufEnter ([8e3a6f0](https://github.com/vladdoster/neovim-configuration/commit/8e3a6f0c79faaf229290d2655f8f93263793cacd))
* partially fix telescope loading ([d8b9660](https://github.com/vladdoster/neovim-configuration/commit/d8b9660f0dbace6a3ca29e831eb662d60ebad061))

### maint

* add vim modeline settings and fix loading of Telescope ([55d2fd6](https://github.com/vladdoster/neovim-configuration/commit/55d2fd62ecd26df369f7d8946d19189fec7ad1db))
* clean up Makefile ([208a58e](https://github.com/vladdoster/neovim-configuration/commit/208a58edad071d0e79a8747dcfdce2a453a10b2a))

### new

* add .editorconfig ([9ff64b8](https://github.com/vladdoster/neovim-configuration/commit/9ff64b86b1e9235aa6914017629be36858ec26b8))

### style

* remove outermost fold around vim modes ([1f6ed45](https://github.com/vladdoster/neovim-configuration/commit/1f6ed45a65d84553a1ab766a91b81b28da1df83b))

# [1.23.0](https://github.com/vladdoster/neovim-configuration/compare/v1.22.1...v1.23.0) (2022-04-19)


### maint

* condense plugins to improve performance ([2436430](https://github.com/vladdoster/neovim-configuration/commit/2436430d237f46a346906491072f3d79fe6301b9))
* update configs for v0.7.0 and telescope config ([9d162d0](https://github.com/vladdoster/neovim-configuration/commit/9d162d0adf45e0c5acfa99da44dd7d654fd0afc5))

### style

* revert lualine change and fmt ([b0474a7](https://github.com/vladdoster/neovim-configuration/commit/b0474a7ffdef144e40645fd4be63f54ea94e5f0c))

### update

* colorscheme, telescope, keymap, & settings ([68edc3d](https://github.com/vladdoster/neovim-configuration/commit/68edc3d7451f3aca472938d744a5deec250625ef))

## [1.22.1](https://github.com/vladdoster/neovim-configuration/compare/v1.22.0...v1.22.1) (2022-04-17)


### fix

* neovim v.0.7.0 breaking changes ([57d63fd](https://github.com/vladdoster/neovim-configuration/commit/57d63fd771f4dec0038568e7fb742b7f5b1e1cb5))
* telescope config ([09a17b2](https://github.com/vladdoster/neovim-configuration/commit/09a17b20dd4ad47527389b190f7915906fc0513c))

### maint

* add folds to keybinds ([e164281](https://github.com/vladdoster/neovim-configuration/commit/e164281187a63e2ff9f4b8a0e9521998629545f1))
* add remember plugin ([9e6f070](https://github.com/vladdoster/neovim-configuration/commit/9e6f070c64387337f46b9fa31873fa88db031945))
* fix ToggleTerm and NeoTree keymappings ([03760fc](https://github.com/vladdoster/neovim-configuration/commit/03760fc72336d560e9b1ad755b83b6aee340f54f))

# [1.22.0](https://github.com/vladdoster/neovim-configuration/compare/v1.21.0...v1.22.0) (2022-04-12)


### feat

* correct cmp module ([5dab656](https://github.com/vladdoster/neovim-configuration/commit/5dab6560b6397e6b82d1cc96afb51271aa5dc2ef))
* correct lualine, notify, telescope, toggleterm, and treesitter configs ([606b24e](https://github.com/vladdoster/neovim-configuration/commit/606b24ebb0b6291175aab419ca4ce4982d621616))
* update cmp capabilities ([cfd65b1](https://github.com/vladdoster/neovim-configuration/commit/cfd65b1fddb400be38a1026c6e67214084b0f686))
* update modules ([977d025](https://github.com/vladdoster/neovim-configuration/commit/977d025711ca8e3fdc0104a15db31a44117c0d0c))
* update neo-tree git icons & keymaps ([3965aef](https://github.com/vladdoster/neovim-configuration/commit/3965aefa33ce505e463bcf59c4c92f97fbeff833))

# [1.21.0](https://github.com/vladdoster/neovim-configuration/compare/v1.20.0...v1.21.0) (2022-04-11)


### feat

* break out lsp cmp handlers config ([fc677f2](https://github.com/vladdoster/neovim-configuration/commit/fc677f2a404f0312987789c0a938ee2d79082155))
* update modules ([69bb4cf](https://github.com/vladdoster/neovim-configuration/commit/69bb4cf54bd6d8a8b436d1db3d07a18d84e9123d))
* update modules ([70fc38d](https://github.com/vladdoster/neovim-configuration/commit/70fc38da85be26cd14dcf3dd71eb70241614eb4e))

### style

* adjust stylua line length ([fde0eac](https://github.com/vladdoster/neovim-configuration/commit/fde0eacfbe75e419544ae6eea62070071375d7b6))
* adjust stylua line length ([65fd8b5](https://github.com/vladdoster/neovim-configuration/commit/65fd8b5598abb6935339e513487463322af7b46b))

# [1.20.0](https://github.com/vladdoster/neovim-configuration/compare/v1.19.0...v1.20.0) (2022-04-09)


### style

* format notify, nvim-tree, and toggleterm config ([77ea55f](https://github.com/vladdoster/neovim-configuration/commit/77ea55f4be4a0b0662243796979a76de13fb3a95))

### update

* flesh out treesitter configuration ([f08ac1d](https://github.com/vladdoster/neovim-configuration/commit/f08ac1d3a62852e3e890a047f31cfc7eba41f4f4))

# [1.19.0](https://github.com/vladdoster/neovim-configuration/compare/v1.18.0...v1.19.0) (2022-04-07)


### style

* format telescope config ([b1a8867](https://github.com/vladdoster/neovim-configuration/commit/b1a8867e052bc328619957c4dc6c11baf331617b))

### update

* flesh out `gitsigns` functionality ([123cb26](https://github.com/vladdoster/neovim-configuration/commit/123cb265420246cca5ba42decfd17ec0afd53ae0))

# [1.18.0](https://github.com/vladdoster/neovim-configuration/compare/v1.17.0...v1.18.0) (2022-04-04)


### feat

* add dressing plugin for nicer ui components ([b7b8cc8](https://github.com/vladdoster/neovim-configuration/commit/b7b8cc8a89ab7798974f8919754698e2c99811b0))
* add trouble, fmt via stylua, keymap refactor ([c4df89a](https://github.com/vladdoster/neovim-configuration/commit/c4df89a55f0a0411b863e4406ac3fda8565fd293))
* switch to stylua formatter ([8bcb9cd](https://github.com/vladdoster/neovim-configuration/commit/8bcb9cda1167e1a8044c99ce1221d9fb29f5c14e))

### maint

* improved toggleterm user experience ([fab2cd9](https://github.com/vladdoster/neovim-configuration/commit/fab2cd9a1de6436f7d9db2316ada6fd670657d67))
* rename plugins dir to remove conflict with plugins.lua ([a05e6e4](https://github.com/vladdoster/neovim-configuration/commit/a05e6e437b160a08b2fbdb5836b60068880343b8))
* stylua fmt ([545c16a](https://github.com/vladdoster/neovim-configuration/commit/545c16a71f1574dfa4636b5b5aae6d5df8f7fca9))
* stylua fmt && add toggle-term plugin ([a1b21d7](https://github.com/vladdoster/neovim-configuration/commit/a1b21d74583995e3ec3ee7dd405214495a684c94))
* use folke/tokyonight.nvim colorscheme ([25e2741](https://github.com/vladdoster/neovim-configuration/commit/25e27413981c0c4a9852cfe81ba82638bd2fce64))

### style

* format with stylua ([0b42713](https://github.com/vladdoster/neovim-configuration/commit/0b42713b9649226fcaa229252e3c0ef7827a74a3))

# [1.17.0](https://github.com/vladdoster/neovim-configuration/compare/v1.16.0...v1.17.0) (2022-03-27)


### chore

* add java and yaml to treesitter ([1755ff9](https://github.com/vladdoster/neovim-configuration/commit/1755ff95fbebb231d730200d99a618ffb4c85a9b))
* remove lua_format in null_ls & add telescope keymaps ([e2bbd99](https://github.com/vladdoster/neovim-configuration/commit/e2bbd99fc1482daafc789495ff87399fa1834dec))

### feat

* formatting & misc plugin updates ([e1d358c](https://github.com/vladdoster/neovim-configuration/commit/e1d358ca6a2a002a482197ea413bb266b5e61057))

### fix

* rm old nvim cmd & fix keymapping ([09c2b2a](https://github.com/vladdoster/neovim-configuration/commit/09c2b2ac52b610bcb1063604564547d8e588fbff))

### maint

* update neovim options and make module ([70540e4](https://github.com/vladdoster/neovim-configuration/commit/70540e456818314ed5bef7c84b5ac9f5a88943d8))

### style

* apply lua-formatter ([1ad635a](https://github.com/vladdoster/neovim-configuration/commit/1ad635adc858c775ef2a01a6f38ef1ff62c876c1))
* apply lua-formatter ([7929959](https://github.com/vladdoster/neovim-configuration/commit/792995916915d35de53aa37305246a733f07b869))

# [1.16.0](https://github.com/vladdoster/neovim-configuration/compare/v1.15.0...v1.16.0) (2022-03-14)


### chore

* null-ls only loads lua-format config found in root git repo or dir ([7c34985](https://github.com/vladdoster/neovim-configuration/commit/7c34985158c8d02b18b4608870a8172dfb1601ac))

### new

* re-work of plugin configurations ([55241cf](https://github.com/vladdoster/neovim-configuration/commit/55241cfba536e9b6bad8616824120ae616c344c9))

# [1.15.0](https://github.com/vladdoster/neovim-configuration/compare/v1.14.0...v1.15.0) (2022-03-11)


### fix

* logic & terminolgy for if and when to bootstrap & sync packer ([48e908b](https://github.com/vladdoster/neovim-configuration/commit/48e908bdca3d24f4f5aab2aae043df591efed0e8))
* various cmp issues ([5def3b8](https://github.com/vladdoster/neovim-configuration/commit/5def3b82aa41f6d5de4a44eccd789ad7cf5403fe))
* various plugin errors during packer cold boot ([120d3e6](https://github.com/vladdoster/neovim-configuration/commit/120d3e675a5609178393f2061a39948c095e8e85))

### new

* lua-fmt Dockerdile and minor cmp updates ([8b31667](https://github.com/vladdoster/neovim-configuration/commit/8b31667c9cc4431d3c3b86d458047b7e25e4723d))

### style

* add icons via lspkind to cmp autocompletion ([bdf3c84](https://github.com/vladdoster/neovim-configuration/commit/bdf3c841f22106bb0f4a811d9407321a6c655564))
* fix Makefile indentation ([713eafa](https://github.com/vladdoster/neovim-configuration/commit/713eafa01e6118a3c267538414fff99a3d36b1f6))

# [1.14.0](https://github.com/vladdoster/neovim-configuration/compare/v1.13.1...v1.14.0) (2022-03-11)


### fix

* packer bootstrap process causing multi-second load times ([5ec3956](https://github.com/vladdoster/neovim-configuration/commit/5ec395612518f8494b6b52fa58ac5bc6bd957c21))

### update

* plugin & luafmt configuration updates ([f69327d](https://github.com/vladdoster/neovim-configuration/commit/f69327d1f93e4efeb5d939e860495045afdee9cc))

## [1.13.1](https://github.com/vladdoster/neovim-configuration/compare/v1.13.0...v1.13.1) (2022-03-10)


### fix

* add missing part of plugin path ([c6b66d3](https://github.com/vladdoster/neovim-configuration/commit/c6b66d305fdf2d3c6ed3109b07749cfe56c8523b))

# [1.13.0](https://github.com/vladdoster/neovim-configuration/compare/v1.12.1...v1.13.0) (2022-03-10)


### chore

* test misc. changes ([22d796d](https://github.com/vladdoster/neovim-configuration/commit/22d796d03cd75dc7edb6f5d5580d2d31792b0ebd))

### new

* re-work of config modules ([aa659fa](https://github.com/vladdoster/neovim-configuration/commit/aa659fab1f9467cc4ed5ed8f9f9d0f15399b40df))

## [1.12.1](https://github.com/vladdoster/neovim-configuration/compare/v1.12.0...v1.12.1) (2022-03-07)


### build

* update git credentials for releases ([19ccf03](https://github.com/vladdoster/neovim-configuration/commit/19ccf03ccbc91ea9c9c684e942ad5866c81e223d))

### chore

* remove unused autocmd ([f23acb8](https://github.com/vladdoster/neovim-configuration/commit/f23acb880160d985c22c26ba65dd864c8f190985))

### style

* modify lua-format config and apply to files ([9aa6937](https://github.com/vladdoster/neovim-configuration/commit/9aa693767df76fbe8bc5dfea4e2b9696541c2c6b))

# [1.12.0](https://github.com/vladdoster/neovim-configuration/compare/v1.11.0...v1.12.0) (2022-03-06)


### feat

* switch file browser to neo-tree ([ef9ac0e](https://github.com/vladdoster/neovim-configuration/commit/ef9ac0ee38c582e5ce45187f8cab3dcb26a6ddee))

### refactor

* packer bootstrap and plugin configurations ([05dbd4a](https://github.com/vladdoster/neovim-configuration/commit/05dbd4a6314c1e479b09985b2c7b0517db5a443b))

### style

* run lua-format ([03b4545](https://github.com/vladdoster/neovim-configuration/commit/03b4545005a3cf1bcdcde83f951c8b78999ced7b))
* run lua-format ([7083522](https://github.com/vladdoster/neovim-configuration/commit/7083522e952072fac0d4789e53c596fadebcd639))

### update

* add minor release tag `feat` ([03d4778](https://github.com/vladdoster/neovim-configuration/commit/03d4778db546dcea2b2338d35885a86804176473))

# [1.11.0](https://github.com/vladdoster/neovim-configuration/compare/v1.10.1...v1.11.0) (2022-03-03)


### new

* add lspkind and setup cmp_cli source ([40b08e7](https://github.com/vladdoster/neovim-configuration/commit/40b08e7a04470c24f2f26f2137aeb96e445efde6))

## [1.10.1](https://github.com/vladdoster/neovim-configuration/compare/v1.10.0...v1.10.1) (2022-03-03)


### chore

* better separation of concerns ([98b5562](https://github.com/vladdoster/neovim-configuration/commit/98b55627a6fb76345480608a8d3e970ae3bfef3b))
* better separation of concerns ([acc3c63](https://github.com/vladdoster/neovim-configuration/commit/acc3c63d8acffa5a5fc917ad4491aaf13a936e5c))
* remap md fmt to 'fm' & and rm blank lines to 'nl' ([1a1e272](https://github.com/vladdoster/neovim-configuration/commit/1a1e27201e8667f125222100aab5d93d800e1881))
* various plugin config updates ([c844741](https://github.com/vladdoster/neovim-configuration/commit/c8447415c31fd9dbd97eeee0d39a0f8bf347928e))

### doc

* fmt README.md ([362f4ad](https://github.com/vladdoster/neovim-configuration/commit/362f4ad4bf7cd7b122272692938396da82eaf374))

### refactor

* null-ls, cmp, toggle-term, notify, and comment ([951e0f1](https://github.com/vladdoster/neovim-configuration/commit/951e0f1780a86eea55773f7bb286c8553c9793ee))
* update aucmd, utils, aupairs, and mappings ([d6dd469](https://github.com/vladdoster/neovim-configuration/commit/d6dd469b06bf96d1d53a720e5f65e27550f03820))

### style

* fmt plugins/init.lua ([fa9c8a8](https://github.com/vladdoster/neovim-configuration/commit/fa9c8a8a791d01800d5a1b5fb144daf6dc700569))

# [1.10.0](https://github.com/vladdoster/neovim-configuration/compare/v1.9.2...v1.10.0) (2022-03-01)


### fix

* add missing conventional-changelog-eslint node dep ([68d5dc9](https://github.com/vladdoster/neovim-configuration/commit/68d5dc97a8549dd244fca33d88fc1ca2f0678041))
* check if colorscheme is available to remove err msg ([fbb9fd7](https://github.com/vladdoster/neovim-configuration/commit/fbb9fd71959bb7acff45c3c38036c6bf0338bce8))
* correct braces and condense redundant config ([80bcd29](https://github.com/vladdoster/neovim-configuration/commit/80bcd291ae7017b5edef49a930341656bfd59a15))

### new

* iron out broken config and remove 90% of bugs ([fd95fc2](https://github.com/vladdoster/neovim-configuration/commit/fd95fc284be240b46c028d502a7a8bf6bcaa6385))

### style

* clean up .releaserc and add missing v prefix in VERSION ([67d12dc](https://github.com/vladdoster/neovim-configuration/commit/67d12dc1488cb7f2ecbfdb7232cdd667135ce20f))

## [1.9.2](https://github.com/vladdoster/neovim-configuration/compare/v1.9.1...v1.9.2) (2022-02-28)


### Bug Fixes

* un-bork semantic-release configuration ([df91620](https://github.com/vladdoster/neovim-configuration/commit/df91620b4dc85130bf4e574260ba40a0e9ad6b7e))

## [1.9.1](https://github.com/vladdoster/neovim-configuration/compare/v1.9.0...v1.9.1) (2022-02-28)

# [1.9.0](https://github.com/vladdoster/neovim-configuration/compare/v1.8.0...v1.9.0) (2022-02-22)


### Features

* LSP config overhaul ([79603cb](https://github.com/vladdoster/neovim-configuration/commit/79603cb4f2341a544b7f68ba97087bb7d17b08e8))

# [1.8.0](https://github.com/vladdoster/neovim-configuration/compare/v1.7.1...v1.8.0) (2022-02-22)


### Bug Fixes

* autopairs annoying behavior removed ([38733a1](https://github.com/vladdoster/neovim-configuration/commit/38733a1ccc63be18aaccd45da75326cf69a1cde9))


### Features

* add nvim-tree file browser ([f68b11a](https://github.com/vladdoster/neovim-configuration/commit/f68b11ac0d6f6b893ceed013ab451dcdf587d73a))

## [1.7.1](https://github.com/vladdoster/neovim-configuration/compare/v1.7.0...v1.7.1) (2022-02-21)

# [1.7.0](https://github.com/vladdoster/neovim-configuration/compare/v1.6.2...v1.7.0) (2022-02-21)


### Features

* refactor directories to remove duplicate 1st char ([d5b7d47](https://github.com/vladdoster/neovim-configuration/commit/d5b7d47e50c2167dd7211c4cc8dc56f91c1cc22c))

## [1.6.2](https://github.com/vladdoster/neovim-configuration/compare/v1.6.1...v1.6.2) (2022-02-17)

## [1.6.1](https://github.com/vladdoster/neovim-configuration/compare/v1.6.0...v1.6.1) (2022-02-17)

# [1.6.0](https://github.com/vladdoster/neovim-configuration/compare/v1.5.0...v1.6.0) (2022-02-17)


### Bug Fixes

* cleanup dashboard config ([3fb41df](https://github.com/vladdoster/neovim-configuration/commit/3fb41df36660bfbc9c6402e1f57c723521a06236))
* rename conflicting path names ([88ebe1e](https://github.com/vladdoster/neovim-configuration/commit/88ebe1e959fca86661188945240638aacb3cf119))
* update lsp handlers and lspsage config ([8825307](https://github.com/vladdoster/neovim-configuration/commit/88253072cfd7bc234e0694980e8c8f8a82ecc51d))


### Features

* new format styling ([cb35c83](https://github.com/vladdoster/neovim-configuration/commit/cb35c838c596ccfa8961dd81c652ebac0a8da227))

# [1.5.0](https://github.com/vladdoster/neovim-configuration/compare/v1.4.1...v1.5.0) (2022-02-17)


### Bug Fixes

* required to define preset to 'conventionalcommits' ([7af8cb8](https://github.com/vladdoster/neovim-configuration/commit/7af8cb8d64b0119c652335d85e33856418cd3d91))


### Features

* add luarc.json config ([a85c4e4](https://github.com/vladdoster/neovim-configuration/commit/a85c4e4acd8a2325e87e449ced826e6b52f1c552))
* remove bufferline for minimal tabline ([fc9e6b8](https://github.com/vladdoster/neovim-configuration/commit/fc9e6b868e4ffc4b2a94d19632d120385b44c76f))

## [1.4.1](https://github.com/vladdoster/neovim-configuration/compare/v1.4.0...v1.4.1) (2022-02-15)


### Bug Fixes

* add `end` to autopairs config function ([ff44784](https://github.com/vladdoster/neovim-configuration/commit/ff447847f5aef875f2abcc562e6d5ea11bc21476))

# [1.4.0](https://github.com/vladdoster/neovim-configuration/compare/v1.3.3...v1.4.0) (2022-02-15)


### Features

* fmt & plugin updates ([6e0d6b4](https://github.com/vladdoster/neovim-configuration/commit/6e0d6b4c134b91e3dc26aa3279ec573dde767a1f))

## [1.3.3](https://github.com/vladdoster/neovim-configuration/compare/v1.3.2...v1.3.3) (2022-02-15)

## [1.3.2](https://github.com/vladdoster/neovim-configuration/compare/v1.3.1...v1.3.2) (2022-02-15)

## [1.3.1](https://github.com/vladdoster/neovim-configuration/compare/v1.3.0...v1.3.1) (2022-02-15)

# [1.3.0](https://github.com/vladdoster/neovim-configuration/compare/v1.2.1...v1.3.0) (2022-02-15)


### Bug Fixes

* autopairs, remove cruft, & fmt cmp config ([2da938d](https://github.com/vladdoster/neovim-configuration/commit/2da938d2667cb7575161f6893a48d332ae05305e))


### Features

* deep ocean variant of material color scheme ([3d4fbcc](https://github.com/vladdoster/neovim-configuration/commit/3d4fbccc52efad3f38dbef426002fa0b6314d7fa))

## [1.2.1](https://github.com/vladdoster/neovim-configuration/compare/v1.2.0...v1.2.1) (2022-02-14)


### Bug Fixes

* add fmt mapping & fmt {plugins,mappings}.lua ([ee7c586](https://github.com/vladdoster/neovim-configuration/commit/ee7c58650f6f0e976cb3b58da49c0579a541cc9e))

# [1.2.0](https://github.com/vladdoster/neovim-configuration/compare/v1.1.0...v1.2.0) (2022-02-13)


### Features

* add back formatting plugin & config ([a212f12](https://github.com/vladdoster/neovim-configuration/commit/a212f121097c325de94a895d5b9408236b3178db))
* update telescope, mappings, feline, & aucmds ([f7b7cb2](https://github.com/vladdoster/neovim-configuration/commit/f7b7cb2a3e55b3c298cc7007716d934dda964e6a))

# [1.1.0](https://github.com/vladdoster/neovim-configuration/compare/v1.0.2...v1.1.0) (2022-02-09)


### Features

* refactor most plugin configs and structure ([05ee2b1](https://github.com/vladdoster/neovim-configuration/commit/05ee2b1030c00ada8af2ef414d6394271314d097))

## [1.0.2](https://github.com/vladdoster/neovim-configuration/compare/v1.0.1...v1.0.2) (2022-02-07)

## [1.0.1](https://github.com/vladdoster/neovim-configuration/compare/v1.0.0...v1.0.1) (2022-02-06)

# 1.0.0 (2022-02-06)


### Features

* automate releases via semantic-release ([da0b29f](https://github.com/vladdoster/neovim-configuration/commit/da0b29fd8dfc91bac2d038cc4975ced99c2db2af))
* **bootstrap packer:** bootstrap packer & install plugins ([cc31876](https://github.com/vladdoster/neovim-configuration/commit/cc318768f72eb10cda9aabe9fc068dcb8ce61d56))
* **bootstrap:** quick bootstrapping ([4a1d94b](https://github.com/vladdoster/neovim-configuration/commit/4a1d94b1468c380d51c21cde24230a481cb3db8a))
* **ci/cd:** update lua formatting ([47bec93](https://github.com/vladdoster/neovim-configuration/commit/47bec93a4ee32fe3c438769c028daccbb293bc57))
* **lsp-signature:** detailed function signature documentation ([4218c28](https://github.com/vladdoster/neovim-configuration/commit/4218c28134a620d04eb4ce2ba85454c3d2abe0c0))
* **plugins:** add commentary, sandwhich, and cleanup configs ([9a9141a](https://github.com/vladdoster/neovim-configuration/commit/9a9141a5961ba0d81b0bf1ea130bd0e8ffdd16e6))
