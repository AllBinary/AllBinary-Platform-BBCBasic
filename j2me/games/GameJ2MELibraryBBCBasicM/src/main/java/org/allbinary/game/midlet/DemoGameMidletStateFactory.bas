REM jpackage org.allbinary.game.midlet
REM jclass DemoGameMidletStateFactory extends Object
REM jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
REM jglobal o_DemoGameMidletStateFactory__sinit%% 0
REM jglobal o_DemoGameMidletStateFactory__sv_STATE%% 0
DEF FNDemoGameMidletStateFactory__sget_STATE
  jv%% = FNDemoGameMidletStateFactory__clinit
  = o_DemoGameMidletStateFactory__sv_STATE%%
= 0
DEF FNDemoGameMidletStateFactory__sset_STATE(v%%)
  jv%% = FNDemoGameMidletStateFactory__clinit
  o_DemoGameMidletStateFactory__sv_STATE%% = v%%
  = v%%
= 0
DEF FNDemoGameMidletStateFactory__clinit
  IF (o_DemoGameMidletStateFactory__sinit%% <> 0) THEN = 0
  o_DemoGameMidletStateFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_DemoGameMidletStateFactory__sv_STATE%% = FNDemoGameMidletStateFactory__new_0
  = 0
= 0
DEF FNDemoGameMidletStateFactory__initFields(this%%)
  jv%% = FNDemoGameMidletStateFactory__uset_NONE(this%%, FNDemoGameMidletState__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoGameMidletStateFactory__uset_START_DEMO(this%%, FNDemoGameMidletState__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoGameMidletStateFactory__uset_START_GAME(this%%, FNDemoGameMidletState__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoGameMidletStateFactory__uset_START_INPUT_MAPPING(this%%, FNDemoGameMidletState__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoGameMidletStateFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoGameMidletStateFactory__initFields(this%%)
  = 0
= 0
DEF FNDemoGameMidletStateFactory__new_0
  LOCAL this%%
  jv%% = FNDemoGameMidletStateFactory__clinit
  this%% = FNjnew(jcid_DemoGameMidletStateFactory%%, jsize_DemoGameMidletStateFactory%%)
  jv%% = FNDemoGameMidletStateFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDemoGameMidletStateFactory__s_getInstance_0
  jv%% = FNDemoGameMidletStateFactory__clinit
  = FNDemoGameMidletStateFactory__sget_STATE
  = 0
= 0

