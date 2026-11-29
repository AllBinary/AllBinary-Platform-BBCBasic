REM jpackage org.allbinary.game.displayable.canvas
REM jclass DemoLimitedCommandTextItemArrayFactory extends Object
REM jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
REM jglobal o_DemoLimitedCommandTextItemArrayFactory__sinit%% 0
REM jglobal o_DemoLimitedCommandTextItemArrayFactory__sv_instance%% 0
DEF FNDemoLimitedCommandTextItemArrayFactory__sget_instance
  jv%% = FNDemoLimitedCommandTextItemArrayFactory__clinit
  = o_DemoLimitedCommandTextItemArrayFactory__sv_instance%%
= 0
DEF FNDemoLimitedCommandTextItemArrayFactory__sset_instance(v%%)
  jv%% = FNDemoLimitedCommandTextItemArrayFactory__clinit
  o_DemoLimitedCommandTextItemArrayFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNDemoLimitedCommandTextItemArrayFactory__clinit
  IF (o_DemoLimitedCommandTextItemArrayFactory__sinit%% <> 0) THEN = 0
  o_DemoLimitedCommandTextItemArrayFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_DemoLimitedCommandTextItemArrayFactory__sv_instance%% = FNDemoLimitedCommandTextItemArrayFactory__new_0
  = 0
= 0
DEF FNDemoLimitedCommandTextItemArrayFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNCommandTextItemArrayFactory__new_1(FNLimitCommandsVisitor__new_0)
  jv%% = FNDemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoLimitedCommandTextItemArrayFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDemoLimitedCommandTextItemArrayFactory__initFields(this%%)
= 0
DEF FNDemoLimitedCommandTextItemArrayFactory__new_0
  LOCAL this%%
  jv%% = FNDemoLimitedCommandTextItemArrayFactory__clinit
  this%% = FNjnew(jcid_DemoLimitedCommandTextItemArrayFactory%%, jsize_DemoLimitedCommandTextItemArrayFactory%%)
  jv%% = FNDemoLimitedCommandTextItemArrayFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDemoLimitedCommandTextItemArrayFactory__s_getInstance_0
  jv%% = FNDemoLimitedCommandTextItemArrayFactory__clinit
  = FNDemoLimitedCommandTextItemArrayFactory__sget_instance
  = 0
= 0
DEF FNDemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(this%%)
  = FNDemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this%%)
  = 0
= 0

