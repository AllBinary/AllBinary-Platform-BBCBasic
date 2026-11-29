REM jpackage org.allbinary.logic.system.hardware.components.linux
REM jclass Video extends Object implements HardwareComponentInterface VideoInterface
REM jfield Video data
REM jglobal o_Video__sinit%% 0
DEF FNVideo__clinit
  IF (o_Video__sinit%% <> 0) THEN = 0
  o_Video__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNVideo__initFields(this%%)
  = 0
= 0
DEF FNVideo__init_1(this%%, p_data%%)
  LOCAL l_data%%
  l_data%% = p_data%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVideo__initFields(this%%)
  jv%% = FNVideo__uset_data(this%%, l_data%%)
  = 0
= 0
DEF FNVideo__new_1(p_data%%)
  LOCAL this%%
  jv%% = FNVideo__clinit
  this%% = FNjnew(jcid_Video%%, jsize_Video%%)
  jv%% = FNVideo__init_1(this%%, p_data%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVideo__m_compareTo_1__pO(this%%, p_componentInterface%%)
  LOCAL l_componentInterface%%
  l_componentInterface%% = p_componentInterface%%
  = 1
  = 0
= 0
DEF FNVideo__m_toString_0(this%%)
  = FNVideo__uget_data(this%%)
  = 0
= 0

