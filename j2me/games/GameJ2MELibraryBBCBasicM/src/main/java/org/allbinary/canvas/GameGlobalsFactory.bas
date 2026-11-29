REM jpackage org.allbinary.canvas
REM jclass GameGlobalsFactory extends Object
REM jfield GameGlobalsFactory newCanvas newDisplaybleTime point
REM jglobal o_GameGlobalsFactory__sinit%% 0
REM jglobal o_GameGlobalsFactory__sv_instance%% 0
DEF FNGameGlobalsFactory__sget_instance
  jv%% = FNGameGlobalsFactory__clinit
  = o_GameGlobalsFactory__sv_instance%%
= 0
DEF FNGameGlobalsFactory__sset_instance(v%%)
  jv%% = FNGameGlobalsFactory__clinit
  o_GameGlobalsFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameGlobalsFactory__clinit
  IF (o_GameGlobalsFactory__sinit%% <> 0) THEN = 0
  o_GameGlobalsFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameGlobalsFactory__sv_instance%% = FNGameGlobalsFactory__new_0
  = 0
= 0
DEF FNGameGlobalsFactory__initFields(this%%)
  jv%% = FNGameGlobalsFactory__uset_newCanvas(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameGlobalsFactory__uset_newDisplaybleTime(this%%, FNInteger__sget_MIN_VALUE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameGlobalsFactory__uset_point(this%%, FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameGlobalsFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameGlobalsFactory__initFields(this%%)
= 0
DEF FNGameGlobalsFactory__new_0
  LOCAL this%%
  jv%% = FNGameGlobalsFactory__clinit
  this%% = FNjnew(jcid_GameGlobalsFactory%%, jsize_GameGlobalsFactory%%)
  jv%% = FNGameGlobalsFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameGlobalsFactory__s_getInstance_0
  jv%% = FNGameGlobalsFactory__clinit
  = FNGameGlobalsFactory__sget_instance
  = 0
= 0

