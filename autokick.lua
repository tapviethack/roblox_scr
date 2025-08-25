local Players = game:GetService("Players")
Players.PlayerAdded:Connect(function()
	if #Players:GetPlayers() > 1 then
		game:Shutdown()
	end
end)
