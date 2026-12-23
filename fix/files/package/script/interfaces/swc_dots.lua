-- poison / fire debuff icons; all logic is in gameui.lua (ClientUI.Dots).
Win_SwcDots = DlgTemplate:new({this = "Win_SwcDots"})
function Win_SwcDots:Init()
    self.eventMap["IDCANCEL"] = nil
end
