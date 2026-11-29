REM jpackage org.allbinary.input
REM jclass TouchJ2ME extends Object
REM jglobal o_TouchJ2ME__sinit%% 0
DEF FNTouchJ2ME__clinit
  IF (o_TouchJ2ME__sinit%% <> 0) THEN = 0
  o_TouchJ2ME__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTouchJ2ME__initFields(this%%)
  = 0
= 0
DEF FNTouchJ2ME__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchJ2ME__initFields(this%%)
  = 0
= 0
DEF FNTouchJ2ME__new_0
  LOCAL this%%
  jv%% = FNTouchJ2ME__clinit
  this%% = FNjnew(jcid_TouchJ2ME%%, jsize_TouchJ2ME%%)
  jv%% = FNTouchJ2ME__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchJ2ME__m_pointerDragged_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
= 0
DEF FNTouchJ2ME__m_pointerPressed_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
= 0
DEF FNTouchJ2ME__m_pointerReleased_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
= 0

