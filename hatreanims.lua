local SimpleLib = loadstring(game:HttpGet("https://raw.githubusercontent.com/IcantAffordSynapse/SimpleLib/refs/heads/main/SimpleLib.lua"))()

local Window = SimpleLib:Window("OJT-Engine: Hat Reanims")

local Tab1 = Window:AddSection("Information")

Tab1:Label("This is a collection of skid scripts that require hat rigs")

local Tab1 = Window:AddSection("FE Genesis")

Tab1:Label("Opens an unofficial genesis hub btw")

Tab1:Button("Execute", function()
    loadstring(game:HttpGet("https://raw.githubusercontent.com/andrewlorz/OJTEngine/refs/heads/main/genesishub.lua"))()
end)

local Tab1 = Window:AddSection("24 Hours")

Tab1:Label("All credit goes to White Hat")

Tab1:Button("Execute", function()
    loadstring(game:HttpGet("https://raw.githubusercontent.com/andrewlorz/OJTEngine/refs/heads/main/24hours.lua"))()
end)

local Tab1 = Window:AddSection("Uhhhhhh Reanim")

Tab1:Label("Pretty heavy and complicated, but its the best")

Tab1:Label("Turn OFF physics glue if you want to fling ppl")

Tab1:Button("Execute", function()
    loadstring(game:HttpGet("https://raw.githubusercontent.com/STEVE-916-create/Uhhhhhh/main/source/reanim.lua"))()
end)

local Tab1 = Window:AddSection("FE Vancuit")

Tab1:Label("Executes Vancuit, an ak-47 kinda script (sucks)")

Tab1:Label("Credits to ImPatrick")

Tab1:Button("Execute", function()
    getgenv().Configuration = {
        ["allowshiftlock"] = true;
        ["ctrltp"] = false;
        ["placeholders"] = false;
        ["clickfling"] = false;
        ["highlightflingtargets"] = true;
        ["discharscripts"] = true;
        ["flingchangestate"] = 3;
        ["respawntp"] = 3;
        ["breakjointsmethod"] = 1;
        ["simrad"] = true;
        ["hidedeatheffect"] = true;
        ["permadeath"] = false;
    }

    loadstring(game:HttpGet("https://raw.githubusercontent.com/randomstring0/qwertys/refs/heads/main/qwerty10.lua"))()
end)
