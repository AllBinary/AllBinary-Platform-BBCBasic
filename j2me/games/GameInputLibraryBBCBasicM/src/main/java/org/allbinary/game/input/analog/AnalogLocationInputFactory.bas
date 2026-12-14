REM jpackage org.allbinary.game.input.analog
REM jclass AnalogLocationInputFactory extends Object
REM jfield AnalogLocationInputFactory list
REM jglobal o_AnalogLocationInputFactory__sinit%% 0
REM jglobal o_AnalogLocationInputFactory__sv_instance%% 0
DEF FNAnalogLocationInputFactory__sget_instance
  jv%% = FNAnalogLocationInputFactory__clinit
  = o_AnalogLocationInputFactory__sv_instance%%
= 0
DEF FNAnalogLocationInputFactory__sset_instance(v%%)
  jv%% = FNAnalogLocationInputFactory__clinit
  o_AnalogLocationInputFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNAnalogLocationInputFactory__clinit
  IF (o_AnalogLocationInputFactory__sinit%% <> 0) THEN = 0
  o_AnalogLocationInputFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AnalogLocationInputFactory__sv_instance%% = FNAnalogLocationInputFactory__new_0
  = 0
= 0
DEF FNAnalogLocationInputFactory__initFields(this%%)
  jv%% = FNAnalogLocationInputFactory__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAnalogLocationInputFactory__s_getInstance_0
  jv%% = FNAnalogLocationInputFactory__clinit
  = FNAnalogLocationInputFactory__sget_instance
  = 0
= 0
DEF FNAnalogLocationInputFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnalogLocationInputFactory__initFields(this%%)
  = 0
= 0
DEF FNAnalogLocationInputFactory__new_0
  LOCAL this%%
  jv%% = FNAnalogLocationInputFactory__clinit
  this%% = FNjnew(jcid_AnalogLocationInputFactory%%, jsize_AnalogLocationInputFactory%%)
  jv%% = FNAnalogLocationInputFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAnalogLocationInputFactory__m_addPlayer_1__pI(this%%, p_playerInputId%%)
  LOCAL l_playerInputId%%, l_analogLocationInput%%
  l_playerInputId%% = p_playerInputId%%
  l_analogLocationInput%% = FNAnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT
  IF (l_playerInputId%% < FNjm_size_0(FNAnalogLocationInputFactory__uget_list(this%%))) THEN
    l_analogLocationInput%% = FNjm_get_1__hI(FNAnalogLocationInputFactory__uget_list(this%%), l_playerInputId%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (l_analogLocationInput%% = FNAnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT) THEN
    l_analogLocationInput%% = FNAnalogLocationInput__new_1(l_playerInputId%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO__xAnalogLocationInput(FNAnalogLocationInputFactory__uget_list(this%%), l_analogLocationInput%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAnalogLocationInputFactory__m_getInstanceForPlayer_1__pI(this%%, p_playerInputId%%)
  LOCAL l_playerInputId%%
  l_playerInputId%% = p_playerInputId%%
  = FNjm_get_1__hI(FNAnalogLocationInputFactory__uget_list(this%%), l_playerInputId%%)
  = 0
= 0
DEF FNAnalogLocationInputFactory__m_getList_0(this%%)
  = FNAnalogLocationInputFactory__uget_list(this%%)
  = 0
= 0

