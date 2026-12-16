local SimpleLib = loadstring(game:HttpGet("https://raw.githubusercontent.com/IcantAffordSynapse/SimpleLib/refs/heads/main/SimpleLib.lua"))()

local Window = SimpleLib:Window("Speed Clicker")

local Tab1 = Window:AddSection("Autofarm")

Tab1:Toggle("Autoclicker", false, function(bool)
    local Event = game:GetService("ReplicatedStorage").IncreaseSpeed
    while true do
        Event:FireServer()
        task.wait()
    end
end)

Tab1:Button("This is a Button", function()
    local pl = game.Players.LocalPlayer.Character.HumanoidRootPart
    local tp = CFrame.new(452.068, 1, 10811.380)

    pl.CFrame = tp
end)