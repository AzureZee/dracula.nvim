---@class dracula.Highlight: vim.api.keyset.highlight
---@field style? vim.api.keyset.highlight

---@alias dracula.Highlights table<string,dracula.Highlight|string>

---@alias dracula.HighlightsFn fun(colors: ColorScheme, opts:dracula.Config):dracula.Highlights

---@class dracula.Cache
---@field groups dracula.Highlights
---@field inputs table
