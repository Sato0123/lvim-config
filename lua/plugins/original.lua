function Insert_A_Z(start_char, end_char)
  local start_num = string.byte(start_char)
  local end_num = string.byte(end_char)

  local result = {}
  for i = start_num, end_num do
    table.insert(result, string.char(i))
  end

  vim.api.nvim_put(result, "b", false, true)
end

return {}
