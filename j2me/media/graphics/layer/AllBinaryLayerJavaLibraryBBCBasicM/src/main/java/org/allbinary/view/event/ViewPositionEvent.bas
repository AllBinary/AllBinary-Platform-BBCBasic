REM jpackage org.allbinary.view.event
REM jclass ViewPositionEvent extends AllBinaryEventObject
REM jglobal o_ViewPositionEvent__sinit%% 0
DEF FNViewPositionEvent__clinit
  IF (o_ViewPositionEvent__sinit%% <> 0) THEN = 0
  o_ViewPositionEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNViewPositionEvent__initFields(this%%)
  = 0
= 0
DEF FNViewPositionEvent__init_1(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNViewPositionEvent__initFields(this%%)
  = 0
= 0
DEF FNViewPositionEvent__new_1(p_anyType%%)
  LOCAL this%%
  jv%% = FNViewPositionEvent__clinit
  this%% = FNjnew(jcid_ViewPositionEvent%%, jsize_ViewPositionEvent%%)
  jv%% = FNViewPositionEvent__init_1(this%%, p_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

