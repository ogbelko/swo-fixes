-- Sycee cost window of the Gem Cleanser. All logic is in gameui.lua (ClientUI.GemCleanser).
Win_GemSycee = DlgTemplate:new({this = "Win_GemSycee"})
local function G() return ClientUI and ClientUI.GemCleanser end
function Win_GemSycee:Init()
    self.eventMap["IDCANCEL"] = nil
    self:RegisterEvent("gy_use", function() if G() then G():SyceeUse() end; return true end)
    self:RegisterEvent("IDCANCEL", function() pcall(DlgApi.ShowDialog, "Win_GemSycee", false); return true end)
end
