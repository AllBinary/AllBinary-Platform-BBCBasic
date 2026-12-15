REM jpackage org.allbinary.game.input
REM jclass InputProcessor extends Object
REM jfield InputProcessor gameInputStrings
REM jglobal o_InputProcessor__sinit%% 0
DEF FNInputProcessor__clinit
  IF (o_InputProcessor__sinit%% <> 0) THEN = 0
  o_InputProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInputProcessor__initFields(this%%)
  jv%% = FNInputProcessor__uset_gameInputStrings(this%%, FNGameInputStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInputProcessor__initFields(this%%)
= 0
DEF FNInputProcessor__new_0
  LOCAL this%%
  jv%% = FNInputProcessor__clinit
  this%% = FNjnew(jcid_InputProcessor%%, jsize_InputProcessor%%)
  jv%% = FNInputProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputProcessor__m_keyPressedByDevice_2__pII(this%%, p_keyCode%%, p_deviceId%%)
  LOCAL l_keyCode%%, l_deviceId%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  = 0
= 0
DEF FNInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int(this%%, p_canvas%%, p_keyCode%%, p_deviceId%%)
  LOCAL l_canvas%%, l_keyCode%%, l_deviceId%%
  l_canvas%% = p_canvas%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  = 0
= 0

