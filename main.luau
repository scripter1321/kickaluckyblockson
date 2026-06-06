local url = "https://raw.githubusercontent.com/scripter1321/opscriptsgui/main/main.luau?nocache=" .. tick()
local gui = loadstring(game:HttpGet(
	url
))()
gui.CreateTitle("OpScripts - Kick A Lucky Block")
gui.Loading()
gui.CreateTab("Main")
local kickremote = game:GetService("ReplicatedStorage").Shared.Packages.Network.rev_KickEvent

local function KickPerfect()    
    kickremote:FireServer(1,1)
end
gui.CreateButton("Kick Perfect (SAFEZONE)", "Main", KickPerfect)
