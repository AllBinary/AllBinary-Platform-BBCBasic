REM jpackage org.allbinary.logic.system.hardware.components.linux
REM jclass PCI extends Object implements HardwareComponentInterface VideoInterface
REM jfield PCI data
REM jglobal o_PCI__sinit%% 0
DEF FNPCI__clinit
  IF (o_PCI__sinit%% <> 0) THEN = 0
  o_PCI__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPCI__initFields(this%%)
  = 0
= 0
DEF FNPCI__init_1(this%%, p_data%%)
  LOCAL l_data%%
  l_data%% = p_data%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPCI__initFields(this%%)
  jv%% = FNPCI__uset_data(this%%, l_data%%)
  = 0
= 0
DEF FNPCI__new_1(p_data%%)
  LOCAL this%%
  jv%% = FNPCI__clinit
  this%% = FNjnew(jcid_PCI%%, jsize_PCI%%)
  jv%% = FNPCI__init_1(this%%, p_data%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPCI__m_compareTo_1__pO(this%%, p_componentInterface%%)
  LOCAL l_componentInterface%%
  l_componentInterface%% = p_componentInterface%%
  = 1
  = 0
= 0
DEF FNPCI__m_toString_0(this%%)
  = FNPCI__uget_data(this%%)
  = 0
= 0

