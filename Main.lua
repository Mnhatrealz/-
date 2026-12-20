local placeId = game.PlaceId
local UniverseID = game:GetService("HttpService"):JSONDecode(game:HttpGet("https://apis.roblox.com/universes/v1/places/"..game.PlaceId.."/universe")).universeId
if placeId == 100117331123089 or placeId == 85211729168715 or placeId == 79091703265657 or placeId == 122478697296975 or UniverseID == 994732206 then
	loadstring(game:HttpGet("https://raw.githubusercontent.com/Mnhatrealz/-/refs/heads/main/AutoBounty.lua"))()
elseif placeId == 111989938562194 then
	loadstring(game:HttpGet("https://raw.githubusercontent.com/Mnhatrealz/-/refs/heads/main/BrainrotEvolution.lua"))()
elseif placeId == 97598239454123 then
	loadstring(game:HttpGet("https://raw.githubusercontent.com/Mnhatrealz/-/refs/heads/main/MainGAG2.lua"))()
end
