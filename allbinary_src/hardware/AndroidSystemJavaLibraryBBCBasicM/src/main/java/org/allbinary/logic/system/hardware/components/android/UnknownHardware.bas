REM jpackage org.allbinary.logic.system.hardware.components.android
REM jclass UnknownHardware extends Object implements HardwareComponentInterface
REM jfield UnknownHardware data
REM jglobal o_UnknownHardware__sinit%% 0
DEF FNUnknownHardware__clinit
  IF (o_UnknownHardware__sinit%% <> 0) THEN = 0
  o_UnknownHardware__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUnknownHardware__initFields(this%%)
  = 0
= 0
DEF FNUnknownHardware__init_1(this%%, p_data%%)
  LOCAL l_data%%
  l_data%% = p_data%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnknownHardware__initFields(this%%)
  jv%% = FNUnknownHardware__uset_data(this%%, l_data%%)
  = 0
= 0
DEF FNUnknownHardware__new_1(p_data%%)
  LOCAL this%%
  jv%% = FNUnknownHardware__clinit
  this%% = FNjnew(jcid_UnknownHardware%%, jsize_UnknownHardware%%)
  jv%% = FNUnknownHardware__init_1(this%%, p_data%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUnknownHardware__m_compareTo_1__pO(this%%, p_componentInterface%%)
  LOCAL l_componentInterface%%
  l_componentInterface%% = p_componentInterface%%
  = 1
  = 0
= 0
DEF FNUnknownHardware__m_toString_0(this%%)
  = FNUnknownHardware__uget_data(this%%)
  = 0
= 0

