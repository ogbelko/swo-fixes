-- Action mode button; all logic is in gameui.lua (ClientUI.CombatMode).
Win_SwcAction = DlgTemplate:new({this = "Win_SwcAction"})
function Win_SwcAction:Init()
    self.eventMap["IDCANCEL"] = nil
    self:RegisterEvent("swc_action", function() if ClientUI and ClientUI.CombatMode then ClientUI.CombatMode:Click() end; return true end)
end
