REM jpackage org.allbinary.logic.system.hardware
REM jclass NoHardware extends Object implements HardwareInterface
REM jglobal o_NoHardware__sinit%% 0
REM jglobal o_NoHardware__sv_instance%% 0
DEF FNNoHardware__sget_instance
  jv%% = FNNoHardware__clinit
  = o_NoHardware__sv_instance%%
= 0
DEF FNNoHardware__sset_instance(v%%)
  jv%% = FNNoHardware__clinit
  o_NoHardware__sv_instance%% = v%%
  = v%%
= 0
DEF FNNoHardware__clinit
  IF (o_NoHardware__sinit%% <> 0) THEN = 0
  o_NoHardware__sinit%% = 1
  jv%% = FNObject__clinit
  o_NoHardware__sv_instance%% = FNNoHardware__new_0
  = 0
= 0
DEF FNNoHardware__initFields(this%%)
  = 0
= 0
DEF FNNoHardware__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNoHardware__initFields(this%%)
= 0
DEF FNNoHardware__new_0
  LOCAL this%%
  jv%% = FNNoHardware__clinit
  this%% = FNjnew(jcid_NoHardware%%, jsize_NoHardware%%)
  jv%% = FNNoHardware__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoHardware__s_getInstance_0
  jv%% = FNNoHardware__clinit
  = FNNoHardware__sget_instance
  = 0
= 0
DEF FNNoHardware__m_getComponent_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNNoHardwareComponent__s_getInstance_0
  = 0
= 0
DEF FNNoHardware__m_toString_0(this%%)
  = FNjr_str(jls_751b97ec88266669%%)
  = 0
= 0
DEF FNNoHardware__m_compareTo_1__pO__xHardwareInterface(this%%, p_hardwareInterface%%)
  LOCAL l_hardwareInterface%%
  l_hardwareInterface%% = p_hardwareInterface%%
  = 1
  = 0
= 0
DEF FNNoHardware__m_difference_1__pO__xHardwareInterface(this%%, p_hardwareInterface%%)
  LOCAL l_hardwareInterface%%
  l_hardwareInterface%% = p_hardwareInterface%%
  = FNjgetf_NULL_TABLE(FNStdUtil__s_getInstance_0)
  = 0
= 0
REM jstr jls_751b97ec88266669 "No Hardware"

