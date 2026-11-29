REM jpackage org.allbinary.input.motion.button
REM jclass TouchScreenTypeFactory extends Object
REM jglobal o_TouchScreenTypeFactory__sinit%% 0
REM jglobal o_TouchScreenTypeFactory__sv_instance%% 0
DEF FNTouchScreenTypeFactory__sget_instance
  jv%% = FNTouchScreenTypeFactory__clinit
  = o_TouchScreenTypeFactory__sv_instance%%
= 0
DEF FNTouchScreenTypeFactory__sset_instance(v%%)
  jv%% = FNTouchScreenTypeFactory__clinit
  o_TouchScreenTypeFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNTouchScreenTypeFactory__clinit
  IF (o_TouchScreenTypeFactory__sinit%% <> 0) THEN = 0
  o_TouchScreenTypeFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TouchScreenTypeFactory__sv_instance%% = FNTouchScreenTypeFactory__new_0
  = 0
= 0
DEF FNTouchScreenTypeFactory__initFields(this%%)
  = 0
= 0
DEF FNTouchScreenTypeFactory__s_getInstance_0
  jv%% = FNTouchScreenTypeFactory__clinit
  = FNTouchScreenTypeFactory__sget_instance
  = 0
= 0
DEF FNTouchScreenTypeFactory__init_0(this%%)
  LOCAL l_touchScreenFactory%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchScreenTypeFactory__initFields(this%%)
  l_touchScreenFactory%% = FNTouchScreenFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTouch_1__hZ(l_touchScreenFactory%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchScreenTypeFactory__new_0
  LOCAL this%%
  jv%% = FNTouchScreenTypeFactory__clinit
  this%% = FNjnew(jcid_TouchScreenTypeFactory%%, jsize_TouchScreenTypeFactory%%)
  jv%% = FNTouchScreenTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

