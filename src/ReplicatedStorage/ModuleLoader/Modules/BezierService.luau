--!strict

local module = {}
module.__index = module

function module.new()
	local BezierClass = setmetatable({}, module)

	return BezierClass
end

return module
