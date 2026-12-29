local config = require("dracula.config")

local M = {}
---@type {light?: string, dark?: string}
M.styles = {}

---@param opts? dracula.Config
function M.load(opts)
  opts = require("dracula.config").extend(opts)
  local bg = vim.o.background
  local style_bg = opts.style == "light" and "light" or "dark"

  if bg ~= style_bg then
    if vim.g.colors_name == "dracula-" .. opts.style then
      opts.style = bg == "light" and (M.styles.light or opts.light_style) or (M.styles.dark or "dark")
    else
      vim.o.background = style_bg
    end
  end
  M.styles[vim.o.background] = opts.style
  return require("dracula.theme").setup(opts)
end

M.setup = config.setup

return M
