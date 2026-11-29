REM jpackage org.allbinary.input.event
REM jclass VirtualKeyboardEvent extends AllBinaryEventObject
REM jglobal o_VirtualKeyboardEvent__sinit%% 0
DEF FNVirtualKeyboardEvent__clinit
  IF (o_VirtualKeyboardEvent__sinit%% <> 0) THEN = 0
  o_VirtualKeyboardEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNVirtualKeyboardEvent__initFields(this%%)
  = 0
= 0
DEF FNVirtualKeyboardEvent__init_1(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVirtualKeyboardEvent__initFields(this%%)
  = 0
= 0
DEF FNVirtualKeyboardEvent__new_1(p_anyType%%)
  LOCAL this%%
  jv%% = FNVirtualKeyboardEvent__clinit
  this%% = FNjnew(jcid_VirtualKeyboardEvent%%, jsize_VirtualKeyboardEvent%%)
  jv%% = FNVirtualKeyboardEvent__init_1(this%%, p_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

