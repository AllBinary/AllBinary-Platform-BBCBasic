REM jpackage org.allbinary.logic.system.hardware
REM jclass HardwareFactory extends Object
REM jfield HardwareFactory SINGLETON
REM jglobal o_HardwareFactory__sinit%% 0
REM jglobal o_HardwareFactory__sv_instance%% 0
DEF FNHardwareFactory__sget_instance
  jv%% = FNHardwareFactory__clinit
  = o_HardwareFactory__sv_instance%%
= 0
DEF FNHardwareFactory__sset_instance(v%%)
  jv%% = FNHardwareFactory__clinit
  o_HardwareFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNHardwareFactory__clinit
  IF (o_HardwareFactory__sinit%% <> 0) THEN = 0
  o_HardwareFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_HardwareFactory__sv_instance%% = FNHardwareFactory__new_0
  = 0
= 0
DEF FNHardwareFactory__initFields(this%%)
  jv%% = FNHardwareFactory__uset_SINGLETON(this%%, FNNoHardware__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHardwareFactory__s_getInstance_0
  jv%% = FNHardwareFactory__clinit
  = FNHardwareFactory__sget_instance
  = 0
= 0
DEF FNHardwareFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHardwareFactory__initFields(this%%)
  = 0
= 0
DEF FNHardwareFactory__new_0
  LOCAL this%%
  jv%% = FNHardwareFactory__clinit
  this%% = FNjnew(jcid_HardwareFactory%%, jsize_HardwareFactory%%)
  jv%% = FNHardwareFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHardwareFactory__m_getInstance_1__pO__xOperatingSystemInterface(this%%, p_os%%)
  LOCAL l_os%%, jreturn_N66049%%, jt_0%%, l_e%%
  l_os%% = p_os%%
  REPEAT
    jreturn_N66049%% = FNHardwareFactory__uget_SINGLETON(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N66049%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

