REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameLimitedCommandTextItemArrayFactory extends Object
REM jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
REM jglobal o_GameLimitedCommandTextItemArrayFactory__sinit%% 0
REM jglobal o_GameLimitedCommandTextItemArrayFactory__sv_instance%% 0
DEF FNGameLimitedCommandTextItemArrayFactory__sget_instance
  jv%% = FNGameLimitedCommandTextItemArrayFactory__clinit
  = o_GameLimitedCommandTextItemArrayFactory__sv_instance%%
= 0
DEF FNGameLimitedCommandTextItemArrayFactory__sset_instance(v%%)
  jv%% = FNGameLimitedCommandTextItemArrayFactory__clinit
  o_GameLimitedCommandTextItemArrayFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameLimitedCommandTextItemArrayFactory__clinit
  IF (o_GameLimitedCommandTextItemArrayFactory__sinit%% <> 0) THEN = 0
  o_GameLimitedCommandTextItemArrayFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameLimitedCommandTextItemArrayFactory__sv_instance%% = FNGameLimitedCommandTextItemArrayFactory__new_0
  = 0
= 0
DEF FNGameLimitedCommandTextItemArrayFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNCommandTextItemArrayFactory__new_1(FNLimitCommandsVisitor__new_0)
  jv%% = FNGameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameLimitedCommandTextItemArrayFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameLimitedCommandTextItemArrayFactory__initFields(this%%)
= 0
DEF FNGameLimitedCommandTextItemArrayFactory__new_0
  LOCAL this%%
  jv%% = FNGameLimitedCommandTextItemArrayFactory__clinit
  this%% = FNjnew(jcid_GameLimitedCommandTextItemArrayFactory%%, jsize_GameLimitedCommandTextItemArrayFactory%%)
  jv%% = FNGameLimitedCommandTextItemArrayFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameLimitedCommandTextItemArrayFactory__s_getInstance_0
  jv%% = FNGameLimitedCommandTextItemArrayFactory__clinit
  = FNGameLimitedCommandTextItemArrayFactory__sget_instance
  = 0
= 0
DEF FNGameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(this%%)
  = FNGameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this%%)
  = 0
= 0

