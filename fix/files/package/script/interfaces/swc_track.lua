-- Track window; all logic is in gameui.lua (ClientUI.Track).
Win_SwcTrack = DlgTemplate:new({this = "Win_SwcTrack"})
local function T() return ClientUI and ClientUI.Track end
function Win_SwcTrack:Init()
    self.eventMap["IDCANCEL"] = nil
    self:RegisterEvent("IDCANCEL", function() if T() then T():Close() end; return true end)
    self:RegisterEvent("trk_add", function() if T() then T():AddTyped() end; return true end)
    self:RegisterEvent("trk_prev", function() if T() then T():PageBy(-1) end; return true end)
    self:RegisterEvent("trk_next", function() if T() then T():PageBy(1) end; return true end)
    for k = 1, 2 do self:RegisterEvent("trk_tab" .. k, function() if T() then T():Tab(k) end; return true end) end
    for i = 1, 10 do
        for c, f in pairs({t = "Ask", g = "Go", c = "Post", x = "Remove", a = "Keep"}) do
            self:RegisterEvent("trk_" .. c .. i, function() if T() then T():Row(f, i) end; return true end)
        end
    end
end
