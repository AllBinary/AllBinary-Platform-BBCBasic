REM jpackage org.allbinary.logic.system.hardware.components.linux
REM jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
REM jglobal o_MachineAccessControlAddress__sinit%% 0
DEF FNMachineAccessControlAddress__clinit
  IF (o_MachineAccessControlAddress__sinit%% <> 0) THEN = 0
  o_MachineAccessControlAddress__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMachineAccessControlAddress__initFields(this%%)
  = 0
= 0
DEF FNMachineAccessControlAddress__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMachineAccessControlAddress__initFields(this%%)
  = 0
= 0
DEF FNMachineAccessControlAddress__new_0
  LOCAL this%%
  jv%% = FNMachineAccessControlAddress__clinit
  this%% = FNjnew(jcid_MachineAccessControlAddress%%, jsize_MachineAccessControlAddress%%)
  jv%% = FNMachineAccessControlAddress__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMachineAccessControlAddress__m_compareTo_1__pO(this%%, p_componentInterface%%)
  LOCAL l_componentInterface%%
  l_componentInterface%% = p_componentInterface%%
  = 1
  = 0
= 0
DEF FNMachineAccessControlAddress__m_toString_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0

