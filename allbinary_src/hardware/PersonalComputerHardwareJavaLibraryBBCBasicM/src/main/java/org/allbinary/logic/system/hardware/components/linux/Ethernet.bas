REM jpackage org.allbinary.logic.system.hardware.components.linux
REM jclass Ethernet extends Object implements HardwareComponentInterface EthernetInterface
REM jfield Ethernet data
REM jglobal o_Ethernet__sinit%% 0
DEF FNEthernet__clinit
  IF (o_Ethernet__sinit%% <> 0) THEN = 0
  o_Ethernet__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNEthernet__initFields(this%%)
  = 0
= 0
DEF FNEthernet__init_1(this%%, p_data%%)
  LOCAL l_data%%
  l_data%% = p_data%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEthernet__initFields(this%%)
  jv%% = FNEthernet__uset_data(this%%, l_data%%)
  = 0
= 0
DEF FNEthernet__new_1(p_data%%)
  LOCAL this%%
  jv%% = FNEthernet__clinit
  this%% = FNjnew(jcid_Ethernet%%, jsize_Ethernet%%)
  jv%% = FNEthernet__init_1(this%%, p_data%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEthernet__m_compareTo_1__pO(this%%, p_componentInterface%%)
  LOCAL l_componentInterface%%
  l_componentInterface%% = p_componentInterface%%
  = 1
  = 0
= 0
DEF FNEthernet__m_toString_0(this%%)
  = FNEthernet__uget_data(this%%)
  = 0
= 0

