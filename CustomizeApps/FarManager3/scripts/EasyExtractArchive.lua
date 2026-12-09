Macro {
  area = "Shell";
  key = "ShiftF2";
  action = function()
    Keys("ShiftF2")
    mf.sleep(100)
    local F = far.Flags
    local wi = far.AdvControl(F.ACTL_GETWINDOWINFO, 0)
    if wi.Type == 4 and (wi.Name == "Extract files" or wi.Name == "Распаковка архива") then
       Keys(".")
       Keys("Enter")
    end

  end;
}