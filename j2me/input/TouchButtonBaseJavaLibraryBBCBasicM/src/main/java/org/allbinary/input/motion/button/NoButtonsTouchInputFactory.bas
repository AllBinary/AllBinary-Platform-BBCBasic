REM jpackage org.allbinary.input.motion.button
REM jclass NoButtonsTouchInputFactory extends Object
REM jglobal o_NoButtonsTouchInputFactory__sinit%% 0
REM jglobal o_NoButtonsTouchInputFactory__sv_instance%% 0
DEF FNNoButtonsTouchInputFactory__sget_instance
  jv%% = FNNoButtonsTouchInputFactory__clinit
  = o_NoButtonsTouchInputFactory__sv_instance%%
= 0
DEF FNNoButtonsTouchInputFactory__sset_instance(v%%)
  jv%% = FNNoButtonsTouchInputFactory__clinit
  o_NoButtonsTouchInputFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNNoButtonsTouchInputFactory__clinit
  IF (o_NoButtonsTouchInputFactory__sinit%% <> 0) THEN = 0
  o_NoButtonsTouchInputFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_NoButtonsTouchInputFactory__sv_instance%% = FNBaseTouchInput__new_0
  = 0
= 0
DEF FNNoButtonsTouchInputFactory__initFields(this%%)
  = 0
= 0
DEF FNNoButtonsTouchInputFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNoButtonsTouchInputFactory__initFields(this%%)
= 0
DEF FNNoButtonsTouchInputFactory__new_0
  LOCAL this%%
  jv%% = FNNoButtonsTouchInputFactory__clinit
  this%% = FNjnew(jcid_NoButtonsTouchInputFactory%%, jsize_NoButtonsTouchInputFactory%%)
  jv%% = FNNoButtonsTouchInputFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoButtonsTouchInputFactory__s_getInstance_0
  jv%% = FNNoButtonsTouchInputFactory__clinit
  = FNNoButtonsTouchInputFactory__sget_instance
  = 0
= 0

