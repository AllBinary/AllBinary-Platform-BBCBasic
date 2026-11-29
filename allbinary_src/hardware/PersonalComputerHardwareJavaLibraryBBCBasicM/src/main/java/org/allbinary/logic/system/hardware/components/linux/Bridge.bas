REM jpackage org.allbinary.logic.system.hardware.components.linux
REM jclass Bridge extends Object implements HardwareComponentInterface BridgeInterface
REM jfield Bridge data
REM jglobal o_Bridge__sinit%% 0
DEF FNBridge__clinit
  IF (o_Bridge__sinit%% <> 0) THEN = 0
  o_Bridge__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBridge__initFields(this%%)
  = 0
= 0
DEF FNBridge__init_1(this%%, p_data%%)
  LOCAL l_data%%
  l_data%% = p_data%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBridge__initFields(this%%)
  jv%% = FNBridge__uset_data(this%%, l_data%%)
  = 0
= 0
DEF FNBridge__new_1(p_data%%)
  LOCAL this%%
  jv%% = FNBridge__clinit
  this%% = FNjnew(jcid_Bridge%%, jsize_Bridge%%)
  jv%% = FNBridge__init_1(this%%, p_data%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBridge__m_compareTo_1__pO(this%%, p_componentInterface%%)
  LOCAL l_componentInterface%%
  l_componentInterface%% = p_componentInterface%%
  = 1
  = 0
= 0
DEF FNBridge__m_toString_0(this%%)
  = FNBridge__uget_data(this%%)
  = 0
= 0

