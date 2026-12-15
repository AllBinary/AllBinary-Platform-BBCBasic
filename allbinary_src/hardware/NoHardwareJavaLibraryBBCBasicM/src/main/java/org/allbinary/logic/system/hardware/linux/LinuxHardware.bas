REM jpackage org.allbinary.logic.system.hardware.linux
REM jclass LinuxHardware extends Object implements HardwareInterface
REM jglobal o_LinuxHardware__sinit%% 0
DEF FNLinuxHardware__clinit
  IF (o_LinuxHardware__sinit%% <> 0) THEN = 0
  o_LinuxHardware__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLinuxHardware__initFields(this%%)
  = 0
= 0
DEF FNLinuxHardware__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLinuxHardware__initFields(this%%)
  = 0
= 0
DEF FNLinuxHardware__new_0
  LOCAL this%%
  jv%% = FNLinuxHardware__clinit
  this%% = FNjnew(jcid_LinuxHardware%%, jsize_LinuxHardware%%)
  jv%% = FNLinuxHardware__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLinuxHardware__m_getMultimedia_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinuxHardware__m_getBridge_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinuxHardware__m_getCpu_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinuxHardware__m_getEthernet_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinuxHardware__m_getFireWire_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinuxHardware__m_getHardDriveController_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinuxHardware__m_getHardDrive_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinuxHardware__m_getMachineAccessControlAddress_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinuxHardware__m_getMonitor_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinuxHardware__m_getUsb_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinuxHardware__m_getVideo_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinuxHardware__m_getComponent_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinuxHardware__m_toString_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNLinuxHardware__m_compareTo_1__pO__xHardwareInterface(this%%, p_hardwareInterface%%)
  LOCAL l_hardwareInterface%%
  l_hardwareInterface%% = p_hardwareInterface%%
  = 1
  = 0
= 0
DEF FNLinuxHardware__m_difference_1__pO__xHardwareInterface(this%%, p_hardwareInterface%%)
  LOCAL l_hardwareInterface%%
  l_hardwareInterface%% = p_hardwareInterface%%
  = FNjgetf_NULL_TABLE(FNStdUtil__s_getInstance_0)
  = 0
= 0
DEF FNLinuxHardware__m_isNextHardware_1__pS(this%%, p_nextLine%%)
  LOCAL l_nextLine%%
  l_nextLine%% = p_nextLine%%
  = 0
  = 0
= 0

