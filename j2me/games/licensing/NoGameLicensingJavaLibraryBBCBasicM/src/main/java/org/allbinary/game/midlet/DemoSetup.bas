REM jpackage org.allbinary.game.midlet
REM jclass DemoSetup extends Object
REM jglobal o_DemoSetup__sinit%% 0
DEF FNDemoSetup__clinit
  IF (o_DemoSetup__sinit%% <> 0) THEN = 0
  o_DemoSetup__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDemoSetup__initFields(this%%)
  = 0
= 0
DEF FNDemoSetup__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDemoSetup__initFields(this%%)
= 0
DEF FNDemoSetup__new_0
  LOCAL this%%
  jv%% = FNDemoSetup__clinit
  this%% = FNjnew(jcid_DemoSetup%%, jsize_DemoSetup%%)
  jv%% = FNDemoSetup__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDemoSetup__m_init_1__pO__xGameMidlet(this%%, p_gameMidlet%%)
  LOCAL l_gameMidlet%%
  l_gameMidlet%% = p_gameMidlet%%
  = 0
= 0

