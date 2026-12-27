local function key(lhs, fn, mode)
  return { lhs, function() return require('dial.map')[fn]() end, mode = mode, expr = true }
end

return {
  'monaqa/dial.nvim',
  config = function()
    local augend = require('dial.augend')
    require('dial.config').augends:register_group({
      default = {
        augend.constant.alias.bool,
        augend.integer.alias.decimal_int,
        augend.integer.alias.hex,
        augend.semver.alias.semver,
      },
    })
  end,
  keys = {
    key('<C-a>', 'inc_normal'),
    key('<C-x>', 'dec_normal'),
    key('<C-a>', 'inc_visual', 'x'),
    key('<C-x>', 'dec_visual', 'x'),
    key('g<C-a>', 'inc_gvisual', 'x'),
    key('g<C-x>', 'dec_gvisual', 'x'),
  },
}
