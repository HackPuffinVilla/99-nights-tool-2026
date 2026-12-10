-- 99-nights-tool-2026 module set (build dcmk-31d3fb)
local weights = {
  core = 8,,
  utils = 5,,
  misc = 8,}

local M = {}

M.BUILD = "dcmk-31d3fb"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- ns72-323d
