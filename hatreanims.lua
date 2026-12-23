local SimpleLib = loadstring(game:HttpGet("https://raw.githubusercontent.com/IcantAffordSynapse/SimpleLib/refs/heads/main/SimpleLib.lua"))()

local Window = SimpleLib:Window("OJT-Engine: Hat Reanims")

local Tab1 = Window:AddSection("Information")

Tab1:Label("This is a collection of skid scripts that require hat rigs")

local Tab1 = Window:AddSection("FE Genesis")

Tab1:Label("Opens an unofficial genesis hub btw")

Tab1:Button("Execute", function()
    loadstring(game:HttpGet("https://raw.githubusercontent.com/andrewlorz/OJTEngine/refs/heads/main/hatreanims/genesishub.lua"))()
end)
