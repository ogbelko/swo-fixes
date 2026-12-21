-- FPS / ping and the Quick Settings cogwheel next to the top bar (v10 port). All logic is in gameui.lua (ClientUI.Quick).
Win_SwcTopBar = DlgTemplate:new({this = "Win_SwcTopBar"})
local function Q() return ClientUI and ClientUI.Quick end
function Win_SwcTopBar:Init()
    self.eventMap["IDCANCEL"] = nil
    self:RegisterEvent("swc_cog", function() if Q() then Q():Toggle() end; return true end)
end
