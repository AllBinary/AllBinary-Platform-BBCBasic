REM jpackage org.allbinary.logic.system.hardware.windows
REM jclass WindowsHardware extends Object implements HardwareInterface
REM jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
REM jglobal o_WindowsHardware__sinit%% 0
DEF FNWindowsHardware__clinit
  IF (o_WindowsHardware__sinit%% <> 0) THEN = 0
  o_WindowsHardware__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNWindowsHardware__initFields(this%%)
  jv%% = FNWindowsHardware__uset_NAME(this%%, FNjr_str(jls_f571ffa4c58d0d70%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWindowsHardware__uset_MINHARDWARE(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWindowsHardware__uset_componentFactory(this%%, FNComponentFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWindowsHardware__init_0(this%%)
  LOCAL jt_0%%, l_e%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWindowsHardware__initFields(this%%)
  REPEAT
    jv%% = FNWindowsHardware__uset_componentInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNWindowsHardware__uset_videoInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNWindowsHardware__uset_hardDriveControllerInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNWindowsHardware__uset_cpuInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNWindowsHardware__uset_usbInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNWindowsHardware__uset_ethernetInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNWindowsHardware__uset_multimediaInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNWindowsHardware__uset_fireWireInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNWindowsHardware__uset_bridgeInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNWindowsHardware__uset_hardDriveInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNWindowsHardware__uset_macInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNWindowsHardware__uset_monitorInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_size_0(FNWindowsHardware__uget_componentInterfaceVector(this%%)) < FNWindowsHardware__uget_MINHARDWARE(this%%)) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_d0d2c83b9322c3e5%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWindowsHardware__new_0
  LOCAL this%%
  jv%% = FNWindowsHardware__clinit
  this%% = FNjnew(jcid_WindowsHardware%%, jsize_WindowsHardware%%)
  jv%% = FNWindowsHardware__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWindowsHardware__m_getComponentType_1__pS(this%%, p_component%%)
  LOCAL l_component%%
  l_component%% = p_component%%
  IF (FNjm_indexOf_1__hS(l_component%%, FNjm_toString_0(FNjgetf_ETHERNET(FNWindowsHardware__uget_componentFactory(this%%)))) >= 0) THEN
    = FNjm_toString_0(FNjgetf_ETHERNET(FNWindowsHardware__uget_componentFactory(this%%)))
  ELSE
    IF (FNjm_indexOf_1__hS(l_component%%, FNjm_toString_0(FNjgetf_BRIDGE(FNWindowsHardware__uget_componentFactory(this%%)))) >= 0) THEN
      = FNjm_toString_0(FNjgetf_BRIDGE(FNWindowsHardware__uget_componentFactory(this%%)))
    ELSE
      IF (FNjm_indexOf_1__hS(l_component%%, FNjm_toString_0(FNjgetf_IDE(FNWindowsHardware__uget_componentFactory(this%%)))) >= 0) THEN
        = FNjm_toString_0(FNjgetf_IDE(FNWindowsHardware__uget_componentFactory(this%%)))
      ELSE
        IF (FNjm_indexOf_1__hS(l_component%%, FNjm_toString_0(FNjgetf_MULTIMEDIA(FNWindowsHardware__uget_componentFactory(this%%)))) >= 0) THEN
          = FNjm_toString_0(FNjgetf_MULTIMEDIA(FNWindowsHardware__uget_componentFactory(this%%)))
        ELSE
          IF (FNjm_indexOf_1__hS(l_component%%, FNjm_toString_0(FNjgetf_SCSI(FNWindowsHardware__uget_componentFactory(this%%)))) >= 0) THEN
            = FNjm_toString_0(FNjgetf_SCSI(FNWindowsHardware__uget_componentFactory(this%%)))
          ELSE
            IF (FNjm_indexOf_1__hS(l_component%%, FNjm_toString_0(FNjgetf_USB(FNWindowsHardware__uget_componentFactory(this%%)))) >= 0) THEN
              = FNjm_toString_0(FNjgetf_USB(FNWindowsHardware__uget_componentFactory(this%%)))
            ELSE
              IF (FNjm_indexOf_1__hS(l_component%%, FNjm_toString_0(FNjgetf_VGA(FNWindowsHardware__uget_componentFactory(this%%)))) >= 0) THEN
                = FNjm_toString_0(FNjgetf_VGA(FNWindowsHardware__uget_componentFactory(this%%)))
              ELSE
                = 0
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNWindowsHardware__m_getMultimedia_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNWindowsHardware__uget_multimediaInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNWindowsHardware__m_getBridge_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNWindowsHardware__uget_bridgeInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNWindowsHardware__m_getCpu_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNWindowsHardware__uget_cpuInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNWindowsHardware__m_getEthernet_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNWindowsHardware__uget_ethernetInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNWindowsHardware__m_getFireWire_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNWindowsHardware__uget_fireWireInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNWindowsHardware__m_getHardDriveController_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNWindowsHardware__uget_hardDriveControllerInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNWindowsHardware__m_getHardDrive_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNWindowsHardware__uget_hardDriveInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNWindowsHardware__m_getMachineAccessControlAddress_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNWindowsHardware__uget_macInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNWindowsHardware__m_getMonitor_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNWindowsHardware__uget_monitorInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNWindowsHardware__m_getUsb_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNWindowsHardware__uget_usbInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNWindowsHardware__m_getVideo_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNWindowsHardware__uget_videoInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNWindowsHardware__m_getComponent_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNWindowsHardware__uget_componentInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNWindowsHardware__m_toString_0(this%%)
  LOCAL l_hardwareBuffer%%, l_size%%, l_index%%, jfirst_N72061%%, l_componentInterface%%
  l_hardwareBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNWindowsHardware__uget_componentInterfaceVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N72061%% = TRUE
  REPEAT
    IF (NOT jfirst_N72061%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72061%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_componentInterface%% = FNjm_get_1__hI(FNWindowsHardware__uget_componentInterfaceVector(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_hardwareBuffer%%, FNjm_toString_0(l_componentInterface%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_hardwareBuffer%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_hardwareBuffer%%)
  = 0
= 0
DEF FNWindowsHardware__m_compareTo_1__pO(this%%, p_hardwareInterface%%)
  LOCAL l_hardwareInterface%%
  l_hardwareInterface%% = p_hardwareInterface%%
  = 1
  = 0
= 0
DEF FNWindowsHardware__m_difference_1__pO(this%%, p_hardwareInterface%%)
  LOCAL l_hardwareInterface%%
  l_hardwareInterface%% = p_hardwareInterface%%
  = FNjgetf_NULL_TABLE(FNStdUtil__s_getInstance_0)
  = 0
= 0
REM jstr jls_d0d2c83b9322c3e5 "Not Enough Data For A Valid License On Windows"
REM jstr jls_f571ffa4c58d0d70 "Windows Hardware Profile"

