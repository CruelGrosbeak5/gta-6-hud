-- gta-6-hud module set (build a4xe-7d9406)
local weights = {
  core = 8,,
  utils = 7,,
  misc = 7,}

local M = {}

M.BUILD = "a4xe-7d9406"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- e4zw-da76
