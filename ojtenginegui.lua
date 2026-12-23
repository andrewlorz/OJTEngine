local SimpleLib = loadstring(game:HttpGet("https://raw.githubusercontent.com/IcantAffordSynapse/SimpleLib/refs/heads/main/SimpleLib.lua"))()

local Window = SimpleLib:Window("OJT-Engine")

local Tab1 = Window:AddSection("Information")

Tab1:Label("OJT-Engine is a collection of scripts for various games")

Tab1:Label("Most buttons that you will click will show another GUI window")

Tab1:Label("also heres a loopfling script")

Tab1:Button("Execute", function()
    loadstring(game:HttpGet('https://pastebin.com/raw/BTeNp4e7'))()
end)

local Tab1 = Window:AddSection("Plane Crazy")

Tab1:Label("Opens OJT-Engine: Plane Crazy")

Tab1:Label("Have the corresponding templates from PCSC or Blender")

Tab1:Label("If you don't know what this is, don't click it")

Tab1:Label("There are some free gamepass scripts, too")

Tab1:Button("Execute", function()
    loadstring(game:HttpGet("https://raw.githubusercontent.com/andrewlorz/OJTEngine/refs/heads/main/planecrazy.lua"))()
end)

local Tab1 = Window:AddSection("WLS 3")

Tab1:Label("Opens OJT-Engine: WLS 3")

Tab1:Button("Execute", function()
    loadstring(game:HttpGet("https://raw.githubusercontent.com/andrewlorz/OJTEngine/refs/heads/main/wls.lua"))()
end)

local Tab1 = Window:AddSection("Hat Reanims")

Tab1:Label("Opens OJT-Engine: Hat Reanims")

Tab1:Button("Execute", function()
    loadstring(game:HttpGet("https://raw.githubusercontent.com/andrewlorz/OJTEngine/refs/heads/main/hatreanims.lua"))()
end)
