REM jpackage org.allbinary.game.input
REM jclass TestInputExample extends Object implements TestInputInterface
REM jfield TestInputExample testValue
REM jglobal o_TestInputExample__sinit%% 0
DEF FNTestInputExample__clinit
  IF (o_TestInputExample__sinit%% <> 0) THEN = 0
  o_TestInputExample__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTestInputExample__initFields(this%%)
  = 0
= 0
DEF FNTestInputExample__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTestInputExample__initFields(this%%)
= 0
DEF FNTestInputExample__new_0
  LOCAL this%%
  jv%% = FNTestInputExample__clinit
  this%% = FNjnew(jcid_TestInputExample%%, jsize_TestInputExample%%)
  jv%% = FNTestInputExample__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTestInputExample__m_up_0(this%%)
  = 0
= 0
DEF FNTestInputExample__m_down_0(this%%)
  = 0
= 0
DEF FNTestInputExample__m_left_0(this%%)
  jv%% = FNTestInputExample__uset_testValue(this%%, FNji((FNTestInputExample__uget_testValue(this%%) + 1)))
  = 0
= 0
DEF FNTestInputExample__m_right_0(this%%)
  jv%% = FNTestInputExample__uset_testValue(this%%, FNji((FNTestInputExample__uget_testValue(this%%) - 1)))
  = 0
= 0
DEF FNTestInputExample__m_strafeLeft_0(this%%)
  = 0
= 0
DEF FNTestInputExample__m_strafeRight_0(this%%)
  = 0
= 0
DEF FNTestInputExample__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNTestInputExample__m_paintThreed_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0

