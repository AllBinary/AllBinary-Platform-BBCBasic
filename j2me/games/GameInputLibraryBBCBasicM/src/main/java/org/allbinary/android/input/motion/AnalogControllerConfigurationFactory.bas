REM jpackage org.allbinary.android.input.motion
REM jclass AnalogControllerConfigurationFactory extends Object
REM jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
REM jglobal o_AnalogControllerConfigurationFactory__sinit%% 0
REM jglobal o_AnalogControllerConfigurationFactory__sv_instance%% 0
DEF FNAnalogControllerConfigurationFactory__sget_instance
  jv%% = FNAnalogControllerConfigurationFactory__clinit
  = o_AnalogControllerConfigurationFactory__sv_instance%%
= 0
DEF FNAnalogControllerConfigurationFactory__sset_instance(v%%)
  jv%% = FNAnalogControllerConfigurationFactory__clinit
  o_AnalogControllerConfigurationFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNAnalogControllerConfigurationFactory__clinit
  IF (o_AnalogControllerConfigurationFactory__sinit%% <> 0) THEN = 0
  o_AnalogControllerConfigurationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AnalogControllerConfigurationFactory__sv_instance%% = FNAnalogControllerConfigurationFactory__new_0
  = 0
= 0
DEF FNAnalogControllerConfigurationFactory__initFields(this%%)
  jv%% = FNAnalogControllerConfigurationFactory__uset_SCALE_FACTOR(this%%, FNjgetf_DEFAULT_SCALE_FACTOR(FNScaleFactorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnalogControllerConfigurationFactory__uset_SCALE_VALUE(this%%, FNjgetf_DEFAULT_SCALE_VALUE(FNScaleFactorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent(this%%, FNAnalogControllerConfigurationEvent__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAnalogControllerConfigurationFactory__s_getInstance_0
  jv%% = FNAnalogControllerConfigurationFactory__clinit
  = FNAnalogControllerConfigurationFactory__sget_instance
  = 0
= 0
DEF FNAnalogControllerConfigurationFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnalogControllerConfigurationFactory__initFields(this%%)
  = 0
= 0
DEF FNAnalogControllerConfigurationFactory__new_0
  LOCAL this%%
  jv%% = FNAnalogControllerConfigurationFactory__clinit
  this%% = FNjnew(jcid_AnalogControllerConfigurationFactory%%, jsize_AnalogControllerConfigurationFactory%%)
  jv%% = FNAnalogControllerConfigurationFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAnalogControllerConfigurationFactory__m_isAvailable_0(this%%)
  = FNAnalogControllerConfigurationFactory__uget_available(this%%)
  = 0
= 0
DEF FNAnalogControllerConfigurationFactory__m_setAvailable_1__pZ(this%%, p_available%%)
  LOCAL l_available%%, jt_0%%, jt_1%%, jt_2%%
  l_available%% = p_available%%
  jv%% = FNAnalogControllerConfigurationFactory__uset_available(this%%, l_available%%)
  jt_0%% = FNAnalogControllerConfigurationEventHandler__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNAnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent(this%%)
  jv%% = FNjm_fireEvent_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

