-- 99-nights-tool-2026 module set (build dcmk-31d3fb)
local weights = {
  core = 7,,
  utils = 5,,
  misc = 2,}

local M = {}

M.BUILD = "dcmk-31d3fb"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- qmwk-0d04
