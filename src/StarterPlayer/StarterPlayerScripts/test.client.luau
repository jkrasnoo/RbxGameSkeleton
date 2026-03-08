--!strict

local ReplicatedStorage = game:GetService("ReplicatedStorage")
local t = require(ReplicatedStorage.Packages.t)
local vide = require(ReplicatedStorage.Packages.vide)

local create, source = vide.create, vide.source

print(t)
local UserInputService = game:GetService("UserInputService")

UserInputService.InputBegan:Connect(function(input, gameProcessedEvent)
	if gameProcessedEvent then
		return
	end

	if input.UserInputType == Enum.UserInputType.MouseButton2 then
		local random = math.random()
		print("Right mouse button was pressed." .. random)
	end
end)
