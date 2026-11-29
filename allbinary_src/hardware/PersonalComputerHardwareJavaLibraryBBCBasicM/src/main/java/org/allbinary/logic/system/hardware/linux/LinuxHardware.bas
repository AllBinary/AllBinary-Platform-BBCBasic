REM jpackage org.allbinary.logic.system.hardware.linux
REM jclass LinuxHardware extends Object implements HardwareInterface
REM jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
REM jglobal o_LinuxHardware__sinit%% 0
REM jglobal o_LinuxHardware__sv_PCIFILE%% 0
DEF FNLinuxHardware__sget_PCIFILE
  jv%% = FNLinuxHardware__clinit
  = o_LinuxHardware__sv_PCIFILE%%
= 0
DEF FNLinuxHardware__sset_PCIFILE(v%%)
  jv%% = FNLinuxHardware__clinit
  o_LinuxHardware__sv_PCIFILE%% = v%%
  = v%%
= 0
DEF FNLinuxHardware__clinit
  IF (o_LinuxHardware__sinit%% <> 0) THEN = 0
  o_LinuxHardware__sinit%% = 1
  jv%% = FNObject__clinit
  o_LinuxHardware__sv_PCIFILE%% = FNjr_str(jls_4cd8b8ca83a60b65%%)
  = 0
= 0
DEF FNLinuxHardware__initFields(this%%)
  jv%% = FNLinuxHardware__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLinuxHardware__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLinuxHardware__uset_NAME(this%%, FNjr_str(jls_9795f8e5c280d78a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLinuxHardware__uset_MINHARDWARE(this%%, 5)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinuxHardware__init_1(this%%, p_path%%)
  LOCAL l_path%%
  l_path%% = p_path%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLinuxHardware__initFields(this%%)
  jv%% = FNjm_init_1__hS(this%%, l_path%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinuxHardware__new_1(p_path%%)
  LOCAL this%%
  jv%% = FNLinuxHardware__clinit
  this%% = FNjnew(jcid_LinuxHardware%%, jsize_LinuxHardware%%)
  jv%% = FNLinuxHardware__init_1(this%%, p_path%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLinuxHardware__init_0(this%%)
  LOCAL l_cpu%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLinuxHardware__initFields(this%%)
  jv%% = FNjm_init_1__hS(this%%, FNLinuxHardware__uget_PCIFILE(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_size_0(FNLinuxHardware__uget_componentInterfaceVector(this%%)) < FNLinuxHardware__uget_MINHARDWARE(this%%)) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_87f3eb5d9920372a%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_cpu%% = FNCpu__new_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_cpu%% <> 0) THEN
    jv%% = FNjm_add_1__hO(FNLinuxHardware__uget_cpuInterfaceVector(this%%), l_cpu%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO(FNLinuxHardware__uget_componentInterfaceVector(this%%), l_cpu%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_OS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNLinuxHardware__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_44fa317a6221cf25%%), FNjm_toString_0(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNLinuxHardware__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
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
DEF FNLinuxHardware__m_init_1__pS(this%%, p_filePath%%)
  LOCAL l_filePath%%, l_lineNumberReader%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_filePath%% = p_filePath%%
  l_lineNumberReader%% = 0
  REPEAT
    jv%% = FNjm_init_2__hOS(this%%, l_lineNumberReader%%, l_filePath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_OS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNLinuxHardware__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_concat(FNjr_str(jls_44fa317a6221cf25%%), FNjm_toString_0(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_CONSTRUCTOR(FNLinuxHardware__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinuxHardware__m_init_2__pOS(this%%, p_lineNumberReader%%, p_filePath%%)
  LOCAL l_lineNumberReader%%, l_filePath%%, l_pciFile%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_fileVector%%, l_file%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_nextLine%%
  LOCAL l_componentData%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, l_componentType%%, jt_16%%, l_componentInterface%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%
  LOCAL jt_22%%, jsave_N91296%%
  l_lineNumberReader%% = p_lineNumberReader%%
  l_filePath%% = p_filePath%%
  REPEAT
    jv%% = FNLinuxHardware__uset_componentInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNLinuxHardware__uset_videoInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNLinuxHardware__uset_hardDriveControllerInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNLinuxHardware__uset_cpuInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNLinuxHardware__uset_usbInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNLinuxHardware__uset_ethernetInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNLinuxHardware__uset_multimediaInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNLinuxHardware__uset_fireWireInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNLinuxHardware__uset_bridgeInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNLinuxHardware__uset_hardDriveInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNLinuxHardware__uset_macInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNLinuxHardware__uset_monitorInterfaceVector(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_pciFile%% = FNFileReader__new_1(l_filePath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_lineNumberReader%% = FNLineNumberReader__new_1(l_pciFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_lineNumberReader%% = 0) THEN
      jt_0%% = FNSubDirectory__s_getInstance_0
      jt_2%% = jt_0%%
      jt_3%% = l_filePath%%
      jt_1%% = FNAbFile__s_createAbFile_1__hS(FNjgetf_PATH_START(FNFilePathData__s_getInstance_0))
      l_fileVector%% = FNjm_search_2__hSU(jt_2%%, jt_3%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF ((((FNjm_isEmpty_0(l_fileVector%%) <> 0) = 0) AND 1) <> 0) THEN
        l_file%% = FNjm_get_1__hI(l_fileVector%%, 0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_lineNumberReader%% = FNLineNumberReader__new_1(FNFileReader__new_1(FNjm_getPath_0(l_file%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      IF (l_lineNumberReader%% = 0) THEN
        jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_7b40c591df293d44%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    IF (l_lineNumberReader%% <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_OS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_4%% = FNLinuxHardware__uget_logUtil(this%%)
        jt_7%% = jt_4%%
        jt_5%% = FNjr_str(jls_9fb28e6e4129b457%%)
        jt_8%% = jt_5%%
        jt_9%% = this%%
        jt_6%% = FNjgetf_CONSTRUCTOR(FNLinuxHardware__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_nextLine%% = FNjm_readLine_0(l_lineNumberReader%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      WHILE (l_nextLine%% <> 0)
        IF (FNjm_isNextHardware_1__hS(this%%, l_nextLine%%) <> 0) THEN EXIT WHILE
        l_nextLine%% = FNjm_readLine_0(l_lineNumberReader%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDWHILE
      IF (jexc%% <> 0) THEN EXIT REPEAT
      WHILE (FNjm_isNextHardware_1__hS(this%%, l_nextLine%%) <> 0)
        l_componentData%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN EXIT WHILE
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_OS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jt_10%% = FNLinuxHardware__uget_logUtil(this%%)
          jt_13%% = jt_10%%
          jt_11%% = FNjr_concat(FNjr_str(jls_e202b33487327ebd%%), FNjr_strOfLong(FNjm_size_0(FNLinuxHardware__uget_componentInterfaceVector(this%%))))
          jt_14%% = jt_11%%
          jt_15%% = this%%
          jt_12%% = FNjgetf_CONSTRUCTOR(FNLinuxHardware__uget_commonStrings(this%%))
          jv%% = FNjm_putF_3__hSOS(jt_13%%, jt_14%%, jt_15%%, jt_12%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
        ENDIF
        jv%% = FNjm_append_1__hS(l_componentData%%, l_nextLine%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjm_append_1__hS(l_componentData%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_nextLine%% = FNjm_readLine_0(l_lineNumberReader%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_componentType%% = FNjm_getComponentType_1__hS(FNPCComponentFactory__s_getInstance_0, l_nextLine%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        WHILE (1 <> 0)
          jv%% = FNjm_append_1__hS(l_componentData%%, l_nextLine%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
          jv%% = FNjm_append_1__hS(l_componentData%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
          IF (jexc%% <> 0) THEN EXIT WHILE
          l_nextLine%% = FNjm_readLine_0(l_lineNumberReader%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
          jt_16%% = (l_nextLine%% = 0)
          IF NOT jt_16%% THEN
            jt_16%% = (FNjm_isNextHardware_1__hS(this%%, l_nextLine%%) <> 0)
          ENDIF
          IF jt_16%% THEN EXIT WHILE
        ENDWHILE
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_componentInterface%% = FNjm_getInstance_2__hSS(FNPCComponentFactory__s_getInstance_0, l_componentType%%, FNjm_toString_0(l_componentData%%))
        IF (jexc%% <> 0) THEN EXIT WHILE
        IF (l_componentInterface%% <> 0) THEN
          jv%% = FNjm_add_1__hO(FNLinuxHardware__uget_componentInterfaceVector(this%%), l_componentInterface%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
        ENDIF
      ENDWHILE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_OS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_17%% = FNLinuxHardware__uget_logUtil(this%%)
        jt_20%% = jt_17%%
        jt_18%% = FNjr_str(jls_5010476e3e4647fc%%)
        jt_21%% = jt_18%%
        jt_22%% = this%%
        jt_19%% = FNjgetf_CONSTRUCTOR(FNLinuxHardware__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_20%%, jt_21%%, jt_22%%, jt_19%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    jv%% = FNjm_close_0(l_lineNumberReader%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jsave_N91296%% = jexc%%
  jexc%% = 0
  IF (l_lineNumberReader%% <> 0) THEN
    jv%% = FNjm_close_0(l_lineNumberReader%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N91296%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLinuxHardware__m_getMultimedia_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNLinuxHardware__uget_multimediaInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNLinuxHardware__m_getBridge_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNLinuxHardware__uget_bridgeInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNLinuxHardware__m_getCpu_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNLinuxHardware__uget_cpuInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNLinuxHardware__m_getEthernet_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNLinuxHardware__uget_ethernetInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNLinuxHardware__m_getFireWire_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNLinuxHardware__uget_fireWireInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNLinuxHardware__m_getHardDriveController_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNLinuxHardware__uget_hardDriveControllerInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNLinuxHardware__m_getHardDrive_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNLinuxHardware__uget_hardDriveInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNLinuxHardware__m_getMachineAccessControlAddress_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNLinuxHardware__uget_macInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNLinuxHardware__m_getMonitor_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNLinuxHardware__uget_monitorInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNLinuxHardware__m_getUsb_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNLinuxHardware__uget_usbInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNLinuxHardware__m_getVideo_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNLinuxHardware__uget_videoInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNLinuxHardware__m_getComponent_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNLinuxHardware__uget_componentInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNLinuxHardware__m_toString_0(this%%)
  LOCAL l_hardwareBuffer%%, l_size%%, l_index%%, jfirst_N94618%%, l_componentInterface%%
  l_hardwareBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNLinuxHardware__uget_componentInterfaceVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N94618%% = TRUE
  REPEAT
    IF (NOT jfirst_N94618%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N94618%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_componentInterface%% = FNjm_get_1__hI(FNLinuxHardware__uget_componentInterfaceVector(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_hardwareBuffer%%, FNjr_str(jls_00a593f867342511%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_hardwareBuffer%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_hardwareBuffer%%, FNjr_str(jls_e10b7542dc9ab2d6%%))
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
DEF FNLinuxHardware__m_compareTo_1__pO(this%%, p_hardwareInterface%%)
  LOCAL l_hardwareInterface%%
  l_hardwareInterface%% = p_hardwareInterface%%
  = 1
  = 0
= 0
DEF FNLinuxHardware__m_difference_1__pO(this%%, p_hardwareInterface%%)
  LOCAL l_hardwareInterface%%
  l_hardwareInterface%% = p_hardwareInterface%%
  = FNjgetf_NULL_TABLE(FNStdUtil__s_getInstance_0)
  = 0
= 0
DEF FNLinuxHardware__m_isNextHardware_1__pS(this%%, p_nextLine%%)
  LOCAL l_nextLine%%, l_index%%
  l_nextLine%% = p_nextLine%%
  IF (l_nextLine%% <> 0) THEN
    l_index%% = FNjm_indexOf_1__hS(l_nextLine%%, FNjr_str(jls_6e4b38bfd57741ac%%))
    IF (jexc%% <> 0) THEN = 0
    IF ((l_index%% >= 0) AND (l_index%% < 4)) THEN = 1
  ENDIF
  = 0
  = 0
= 0
REM jstr jls_00a593f867342511 "Component "
REM jstr jls_44fa317a6221cf25 "Hardware Data: "
REM jstr jls_4cd8b8ca83a60b65 "/proc/pci"
REM jstr jls_5010476e3e4647fc "Could not load PCI File"
REM jstr jls_6e4b38bfd57741ac "Bus"
REM jstr jls_7b40c591df293d44 "No Linux File Data"
REM jstr jls_87f3eb5d9920372a "Not Enough Data For A Valid License On Linux"
REM jstr jls_9795f8e5c280d78a "Linux Hardware Profile"
REM jstr jls_9fb28e6e4129b457 "PCI File Found"
REM jstr jls_e10b7542dc9ab2d6 ": ~000A"
REM jstr jls_e202b33487327ebd "Found Hardware Device: "

