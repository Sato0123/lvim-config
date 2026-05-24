return {
  "gbprod/substitute.nvim",
  config = function()
    require("substitute").setup()
    -- 交換用キーマップの設定
    vim.keymap.set("n", "sx", require("substitute.exchange").operator, { noremap = true })
    vim.keymap.set("n", "sxx", require("substitute.exchange").line, { noremap = true })
    vim.keymap.set("x", "X", require("substitute.exchange").visual, { noremap = true })
  end,
}
