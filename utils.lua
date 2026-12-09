-- counter-strike-2-mod-2026 module set (build 3gtr-b423ef)
local weights = {
  core = 5,,
  utils = 7,,
  misc = 4,}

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
-- 8y8n-54fc
