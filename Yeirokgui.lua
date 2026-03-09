local player = game.Players.LocalPlayer

-- Crear GUI solo para ti
local gui = Instance.new("ScreenGui")
gui.Name = "xD_Rc7_GUI"
gui.ResetOnSpawn = false
gui.Parent = player:WaitForChild("PlayerGui")

local frame = Instance.new("Frame", gui)
frame.Size = UDim2.new(0,400,0,250)
frame.Position = UDim2.new(0.3,0,0.2,0)
frame.BackgroundColor3 = Color3.fromRGB(0,0,0)

local title = Instance.new("TextLabel", frame)
title.Size = UDim2.new(1,0,0,50)
title.Text = "xD_Rc7"
title.TextScaled = true
title.TextColor3 = Color3.fromRGB(0,0,255)
title.BackgroundTransparency = 1

-- Botón ejemplo
local skybox = Instance.new("TextButton", frame)
skybox.Size = UDim2.new(0,120,0,50)
skybox.Position = UDim2.new(0,20,0,70)
skybox.Text = "Skybox"
skybox.BackgroundColor3 = Color3.fromRGB(0,0,255)

skybox.MouseButton1Click:Connect(function()
	print("Skybox activado (solo cliente)")
end)
