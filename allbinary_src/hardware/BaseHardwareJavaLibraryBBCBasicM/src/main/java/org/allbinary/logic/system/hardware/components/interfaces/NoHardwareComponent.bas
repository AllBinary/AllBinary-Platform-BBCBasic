REM jpackage org.allbinary.logic.system.hardware.components.interfaces
REM jclass NoHardwareComponent extends Object implements HardwareComponentInterface
REM jglobal o_NoHardwareComponent__sinit%% 0
REM jglobal o_NoHardwareComponent__sv_instance%% 0
DEF FNNoHardwareComponent__sget_instance
  jv%% = FNNoHardwareComponent__clinit
  = o_NoHardwareComponent__sv_instance%%
= 0
DEF FNNoHardwareComponent__sset_instance(v%%)
  jv%% = FNNoHardwareComponent__clinit
  o_NoHardwareComponent__sv_instance%% = v%%
  = v%%
= 0
DEF FNNoHardwareComponent__clinit
  IF (o_NoHardwareComponent__sinit%% <> 0) THEN = 0
  o_NoHardwareComponent__sinit%% = 1
  jv%% = FNObject__clinit
  o_NoHardwareComponent__sv_instance%% = FNNoHardwareComponent__new_0
  = 0
= 0
DEF FNNoHardwareComponent__initFields(this%%)
  = 0
= 0
DEF FNNoHardwareComponent__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNoHardwareComponent__initFields(this%%)
= 0
DEF FNNoHardwareComponent__new_0
  LOCAL this%%
  jv%% = FNNoHardwareComponent__clinit
  this%% = FNjnew(jcid_NoHardwareComponent%%, jsize_NoHardwareComponent%%)
  jv%% = FNNoHardwareComponent__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoHardwareComponent__s_getInstance_0
  jv%% = FNNoHardwareComponent__clinit
  = FNNoHardwareComponent__sget_instance
  = 0
= 0
DEF FNNoHardwareComponent__m_compareTo_1__pO__xHardwareComponentInterface(this%%, p_componentInterface%%)
  LOCAL l_componentInterface%%
  l_componentInterface%% = p_componentInterface%%
  IF (this%% = l_componentInterface%%) THEN = 1
  = 0
  = 0
= 0
DEF FNNoHardwareComponent__m_toString_0(this%%)
  = FNjgetf_NULL_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0

