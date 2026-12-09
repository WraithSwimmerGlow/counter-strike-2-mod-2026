-- counter-strike-2-mod-2026 module set (build 3gtr-b423ef)
local weights = {
  core = 1,,
  utils = 3,,
  misc = 8,}

local M = {}

M.BUILD = "3gtr-b423ef"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- ngxr-63a1
