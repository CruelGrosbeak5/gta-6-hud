-- gta-6-hud module set (build a4xe-7d9406)
local weights = {
  core = 3,,
  utils = 9,,
  misc = 5,}

local M = {}

M.BUILD = "a4xe-7d9406"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 3 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 52pe-cc02
