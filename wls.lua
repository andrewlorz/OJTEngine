local SimpleLib = loadstring(game:HttpGet("https://raw.githubusercontent.com/IcantAffordSynapse/SimpleLib/refs/heads/main/SimpleLib.lua"))()

local Window = SimpleLib:Window("OJT-Engine: WLS 3")

local Tab1 = Window:AddSection("Information")

Tab1:Label("Once you click execute, your stats will be exponentially increased")

Tab1:Label("THE SCRIPT DOESNT WORK FOR INVENTORY ITEMS, ONLY MACHINES")

local Tab1 = Window:AddSection("Execute")

Tab1:Button("Execute", function()
    local hook
    hook = hookmetamethod(game, "__namecall", newcclosure(function(self, ...)
        local args = {...}
        if not checkcaller() and getnamecallmethod() == "FireServer" and type(args[1]) == "string" and type(args[2]) == "number" and #args == 2 and #args[1] > 15 then
            args[2] = 1000000000
            return hook(self, unpack(args))
        end
        return hook(self, ...)
    end))
end)