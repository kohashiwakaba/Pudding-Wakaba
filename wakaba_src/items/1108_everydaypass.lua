--[[
	Everyday Pass (에브리데이 패스) - 패시브
	- REPENTOGON 전용
	- 획득 시 데일리 런의 시작 아이템 획득
]]
local isc = _wakaba.isc

if not REPENTOGON then return end

function wakaba:GameStart_EverydayPass()
	local d = DailyChallenge.GetChallengeParams()
	local clist = d:GetCollectibleList()
	local clist2 = d:GetCollectibleTwinList()
end

function wakaba:PostGetCollectible_EverydayPass(type, charge, firstTime, slot, varData, player)
end
wakaba:AddCallback(ModCallbacks.MC_POST_ADD_COLLECTIBLE, wakaba.PostGetCollectible_Richer_b, wakaba.Enums.Collectibles.EVERYDAY_PASS)