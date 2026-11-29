REM jpackage org.allbinary.game.input.analog
REM jclass AnalogLocationInput extends Object
REM jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
REM jglobal o_AnalogLocationInput__sinit%% 0
REM jglobal o_AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT%% 0
DEF FNAnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT
  jv%% = FNAnalogLocationInput__clinit
  = o_AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT%%
= 0
DEF FNAnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT(v%%)
  jv%% = FNAnalogLocationInput__clinit
  o_AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT%% = v%%
  = v%%
= 0
DEF FNAnalogLocationInput__clinit
  IF (o_AnalogLocationInput__sinit%% <> 0) THEN = 0
  o_AnalogLocationInput__sinit%% = 1
  jv%% = FNObject__clinit
  o_AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT%% = FNAnalogLocationInput__new_1((-1))
  = 0
= 0
DEF FNAnalogLocationInput__initFields(this%%)
  = 0
= 0
DEF FNAnalogLocationInput__init_1(this%%, p_playerId%%)
  LOCAL l_playerId%%
  l_playerId%% = p_playerId%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnalogLocationInput__initFields(this%%)
  jv%% = FNAnalogLocationInput__uset_playerId(this%%, l_playerId%%)
  jv%% = FNAnalogLocationInput__uset_customGPoint(this%%, FNCustomGPoint__new_3(0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAnalogLocationInput__new_1(p_playerId%%)
  LOCAL this%%
  jv%% = FNAnalogLocationInput__clinit
  this%% = FNjnew(jcid_AnalogLocationInput%%, jsize_AnalogLocationInput%%)
  jv%% = FNAnalogLocationInput__init_1(this%%, p_playerId%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAnalogLocationInput__m_getPlayerId_0(this%%)
  = FNAnalogLocationInput__uget_playerId(this%%)
  = 0
= 0
DEF FNAnalogLocationInput__m_getCustomGPoint_0(this%%)
  = FNAnalogLocationInput__uget_customGPoint(this%%)
  = 0
= 0
DEF FNAnalogLocationInput__m_getRz_0(this%%)
  = FNAnalogLocationInput__uget_rz(this%%)
  = 0
= 0
DEF FNAnalogLocationInput__m_setRz_1__pI(this%%, p_rz%%)
  LOCAL l_rz%%
  l_rz%% = p_rz%%
  jv%% = FNAnalogLocationInput__uset_rz(this%%, l_rz%%)
  = 0
= 0
DEF FNAnalogLocationInput__m_getRightTrigger_0(this%%)
  = FNAnalogLocationInput__uget_rightTrigger(this%%)
  = 0
= 0
DEF FNAnalogLocationInput__m_setRightTrigger_1__pI(this%%, p_rightTrigger%%)
  LOCAL l_rightTrigger%%
  l_rightTrigger%% = p_rightTrigger%%
  jv%% = FNAnalogLocationInput__uset_rightTrigger(this%%, l_rightTrigger%%)
  = 0
= 0
DEF FNAnalogLocationInput__m_getLeftTrigger_0(this%%)
  = FNAnalogLocationInput__uget_leftTrigger(this%%)
  = 0
= 0
DEF FNAnalogLocationInput__m_setLeftTrigger_1__pI(this%%, p_leftTrigger%%)
  LOCAL l_leftTrigger%%
  l_leftTrigger%% = p_leftTrigger%%
  jv%% = FNAnalogLocationInput__uset_leftTrigger(this%%, l_leftTrigger%%)
  = 0
= 0

