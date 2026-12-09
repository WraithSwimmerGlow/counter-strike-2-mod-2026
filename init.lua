-- counter-strike-2-mod-2026 module set (build 3gtr-b423ef)
local weights = {
  core = 6,,
  utils = 1,,
  misc = 5,}

local M = {}

M.BUILD = "3gtr-b423ef"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- zv5j-b2ef
