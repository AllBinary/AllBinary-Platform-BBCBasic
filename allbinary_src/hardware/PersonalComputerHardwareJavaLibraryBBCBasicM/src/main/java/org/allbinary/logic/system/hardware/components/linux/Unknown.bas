REM jpackage org.allbinary.logic.system.hardware.components.linux
REM jclass Unknown extends Object implements HardwareComponentInterface
REM jfield Unknown data
REM jglobal o_Unknown__sinit%% 0
DEF FNUnknown__clinit
  IF (o_Unknown__sinit%% <> 0) THEN = 0
  o_Unknown__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUnknown__initFields(this%%)
  = 0
= 0
DEF FNUnknown__init_1(this%%, p_data%%)
  LOCAL l_data%%
  l_data%% = p_data%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnknown__initFields(this%%)
  jv%% = FNUnknown__uset_data(this%%, l_data%%)
  = 0
= 0
DEF FNUnknown__new_1(p_data%%)
  LOCAL this%%
  jv%% = FNUnknown__clinit
  this%% = FNjnew(jcid_Unknown%%, jsize_Unknown%%)
  jv%% = FNUnknown__init_1(this%%, p_data%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUnknown__m_compareTo_1__pO(this%%, p_componentInterface%%)
  LOCAL l_componentInterface%%
  l_componentInterface%% = p_componentInterface%%
  = 1
  = 0
= 0
DEF FNUnknown__m_toString_0(this%%)
  = FNUnknown__uget_data(this%%)
  = 0
= 0

