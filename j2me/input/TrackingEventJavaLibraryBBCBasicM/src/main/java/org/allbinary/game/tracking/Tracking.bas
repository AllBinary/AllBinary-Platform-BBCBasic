REM jpackage org.allbinary.game.tracking
REM jclass Tracking extends Object
REM jglobal o_Tracking__sinit%% 0
DEF FNTracking__clinit
  IF (o_Tracking__sinit%% <> 0) THEN = 0
  o_Tracking__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTracking__initFields(this%%)
  = 0
= 0
DEF FNTracking__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTracking__initFields(this%%)
  = 0
= 0
DEF FNTracking__new_0
  LOCAL this%%
  jv%% = FNTracking__clinit
  this%% = FNjnew(jcid_Tracking%%, jsize_Tracking%%)
  jv%% = FNTracking__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTracking__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0

