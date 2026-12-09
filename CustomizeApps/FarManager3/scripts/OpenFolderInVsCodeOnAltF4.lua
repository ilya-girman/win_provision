Macro {
  area = "Shell";
  key = "AltF4";
  condition = function() return APanel.Folder end;
  action = function()
    print("code ")
    print(APanel.Current)
    Keys("ShiftEnter")
  end;
}