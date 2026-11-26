-- Auto Refine window (left of the Gear Refinement page). All logic is in gameui.lua (ClientUI.AutoRefine).
Win_AutoRefine = DlgTemplate:new({this = "Win_AutoRefine"})
local function A() return ClientUI and ClientUI.AutoRefine end
function Win_AutoRefine:Init()
    self.eventMap["IDCANCEL"] = nil
    self:RegisterEvent("ar_start", function() if A() then A():Start() end; return true end)
    self:RegisterEvent("ar_stop", function() if A() and A().run then A():Stop("Stopped.") end; return true end)
    for i = 1, 14 do
        self:RegisterEvent("ar_up" .. i, function() if A() then A():Move(i, -1) end; return true end)
        self:RegisterEvent("ar_dn" .. i, function() if A() then A():Move(i, 1) end; return true end)
    end
    self:RegisterEvent("IDCANCEL", function() if A() then A():Close() end; return true end)
end
