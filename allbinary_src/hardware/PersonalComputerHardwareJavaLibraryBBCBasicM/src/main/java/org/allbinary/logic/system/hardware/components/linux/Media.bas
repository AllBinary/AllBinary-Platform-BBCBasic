REM jpackage org.allbinary.logic.system.hardware.components.linux
REM jclass Media extends Object implements HardwareComponentInterface MediaInterface
REM jfield Media data
REM jglobal o_Media__sinit%% 0
DEF FNMedia__clinit
  IF (o_Media__sinit%% <> 0) THEN = 0
  o_Media__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMedia__initFields(this%%)
  = 0
= 0
DEF FNMedia__init_1(this%%, p_data%%)
  LOCAL l_data%%
  l_data%% = p_data%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMedia__initFields(this%%)
  jv%% = FNMedia__uset_data(this%%, l_data%%)
  = 0
= 0
DEF FNMedia__new_1(p_data%%)
  LOCAL this%%
  jv%% = FNMedia__clinit
  this%% = FNjnew(jcid_Media%%, jsize_Media%%)
  jv%% = FNMedia__init_1(this%%, p_data%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMedia__m_compareTo_1__pO(this%%, p_componentInterface%%)
  LOCAL l_componentInterface%%
  l_componentInterface%% = p_componentInterface%%
  = 1
  = 0
= 0
DEF FNMedia__m_toString_0(this%%)
  = FNMedia__uget_data(this%%)
  = 0
= 0

