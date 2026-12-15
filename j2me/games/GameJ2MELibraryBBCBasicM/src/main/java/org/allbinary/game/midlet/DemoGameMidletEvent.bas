REM jpackage org.allbinary.game.midlet
REM jclass DemoGameMidletEvent extends AllBinaryEventObject
REM jfield DemoGameMidletEvent demoGameMidletState
REM jglobal o_DemoGameMidletEvent__sinit%% 0
DEF FNDemoGameMidletEvent__clinit
  IF (o_DemoGameMidletEvent__sinit%% <> 0) THEN = 0
  o_DemoGameMidletEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNDemoGameMidletEvent__initFields(this%%)
  = 0
= 0
DEF FNDemoGameMidletEvent__init_2(this%%, p_anyType%%, p_demoGameMidletState%%)
  LOCAL l_anyType%%, l_demoGameMidletState%%
  l_anyType%% = p_anyType%%
  l_demoGameMidletState%% = p_demoGameMidletState%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoGameMidletEvent__initFields(this%%)
  jv%% = FNDemoGameMidletEvent__uset_demoGameMidletState(this%%, l_demoGameMidletState%%)
  = 0
= 0
DEF FNDemoGameMidletEvent__new_2(p_anyType%%, p_demoGameMidletState%%)
  LOCAL this%%
  jv%% = FNDemoGameMidletEvent__clinit
  this%% = FNjnew(jcid_DemoGameMidletEvent%%, jsize_DemoGameMidletEvent%%)
  jv%% = FNDemoGameMidletEvent__init_2(this%%, p_anyType%%, p_demoGameMidletState%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDemoGameMidletEvent__m_init_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNjm_setSource_1__hO__xAny(this%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState(this%%, p_demoGameMidletState%%)
  LOCAL l_demoGameMidletState%%
  l_demoGameMidletState%% = p_demoGameMidletState%%
  jv%% = FNDemoGameMidletEvent__uset_demoGameMidletState(this%%, l_demoGameMidletState%%)
  = 0
= 0
DEF FNDemoGameMidletEvent__m_getDemoGameMidletState_0(this%%)
  = FNDemoGameMidletEvent__uget_demoGameMidletState(this%%)
  = 0
= 0

