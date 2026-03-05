--!strict

local UserInputService = game:GetService("UserInputService")

local initialized:boolean = false

UserInputService.InputBegan:Connect(function(input, gameProcessedEvent)
	if gameProcessedEvent then
		return
	end

	if input.UserInputType == Enum.UserInputType.MouseButton2 then
		local random = math.random()
		print("Right mouse button was pressed." .. random)
	end
end)
