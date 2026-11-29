REM jpackage org.allbinary.logic.system.hardware.android
REM jclass AndroidHardware extends Object implements HardwareInterface
REM jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
REM jglobal o_AndroidHardware__sinit%% 0
DEF FNAndroidHardware__clinit
  IF (o_AndroidHardware__sinit%% <> 0) THEN = 0
  o_AndroidHardware__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAndroidHardware__initFields(this%%)
  jv%% = FNAndroidHardware__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidHardware__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidHardware__uset_componentInterfaceVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY(this%%, FNjr_str(jls_35b51a46a31489e0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidHardware__uset_DEVICES(this%%, FNjr_concat(FNAndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY(this%%), FNjr_str(jls_07b86ffc266b39ef%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidHardware__uset_MINHARDWARE(this%%, 3)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidHardware__init_0(this%%)
  LOCAL l_size%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidHardware__initFields(this%%)
  jv%% = FNjm_init_1__hS(this%%, FNAndroidHardware__uget_DEVICES(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNAndroidHardware__uget_componentInterfaceVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_size%% < FNAndroidHardware__uget_MINHARDWARE(this%%)) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_87f3eb5d9920372a%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAndroidHardware__new_0
  LOCAL this%%
  jv%% = FNAndroidHardware__clinit
  this%% = FNjnew(jcid_AndroidHardware%%, jsize_AndroidHardware%%)
  jv%% = FNAndroidHardware__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidHardware__m_init_1__pS(this%%, p_filePath%%)
  LOCAL l_filePath%%, l_lineNumberReader%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jsave_N69939%%
  l_filePath%% = p_filePath%%
  l_lineNumberReader%% = FNNullCloseable__sget_NULL_CLOSEABLE
  REPEAT
    l_lineNumberReader%% = FNjm_get_1__hS(this%%, l_filePath%%)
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
    jt_1%% = FNAndroidHardware__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjr_concat(FNjr_str(jls_44fa317a6221cf25%%), FNjm_toString_0(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_INIT(FNAndroidHardware__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jsave_N69939%% = jexc%%
  jexc%% = 0
  IF (l_lineNumberReader%% <> 0) THEN
    jv%% = FNjm_close_0(l_lineNumberReader%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N69939%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidHardware__m_get_1__pS(this%%, p_filePath%%)
  LOCAL l_filePath%%, l_pciFile%%, l_lineNumberReader%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_nextLine%%
  l_filePath%% = p_filePath%%
  jv%% = FNAndroidHardware__uset_componentInterfaceVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_pciFile%% = FNFileReader__new_1(l_filePath%%)
  IF (jexc%% <> 0) THEN = 0
  l_lineNumberReader%% = FNLineNumberReader__new_1(l_pciFile%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAndroidHardware__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_str(jls_c52e568769946b59%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNAndroidHardware__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_nextLine%% = FNjm_readLine_0(l_lineNumberReader%%)
  IF (jexc%% <> 0) THEN = 0
  WHILE (l_nextLine%% <> 0)
    l_nextLine%% = FNjm_readLine_0(l_lineNumberReader%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    jv%% = FNjm_add_1__hO(FNAndroidHardware__uget_componentInterfaceVector(this%%), FNUnknownHardware__new_1(l_nextLine%%))
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = l_lineNumberReader%%
  = 0
= 0
DEF FNAndroidHardware__m_getComponent_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_get_1__hI(FNAndroidHardware__uget_componentInterfaceVector(this%%), l_index%%)
  = 0
= 0
DEF FNAndroidHardware__m_toString_0(this%%)
  LOCAL l_stringBuilder%%, l_size%%, l_index%%, jfirst_N70873%%, l_componentInterface%%
  l_stringBuilder%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNAndroidHardware__uget_componentInterfaceVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70873%% = TRUE
  REPEAT
    IF (NOT jfirst_N70873%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70873%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_componentInterface%% = FNjm_get_1__hI(FNAndroidHardware__uget_componentInterfaceVector(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuilder%%, FNjm_toString_0(l_componentInterface%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuilder%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuilder%%)
  = 0
= 0
DEF FNAndroidHardware__m_compareTo_1__pO(this%%, p_hardwareInterface%%)
  LOCAL l_hardwareInterface%%
  l_hardwareInterface%% = p_hardwareInterface%%
  = 1
  = 0
= 0
DEF FNAndroidHardware__m_difference_1__pO(this%%, p_hardwareInterface%%)
  LOCAL l_hardwareInterface%%
  l_hardwareInterface%% = p_hardwareInterface%%
  = FNjgetf_NULL_TABLE(FNStdUtil__s_getInstance_0)
  = 0
= 0
REM jstr jls_07b86ffc266b39ef "devices/"
REM jstr jls_35b51a46a31489e0 "/proc/bus/input/"
REM jstr jls_44fa317a6221cf25 "Hardware Data: "
REM jstr jls_87f3eb5d9920372a "Not Enough Data For A Valid License On Linux"
REM jstr jls_c52e568769946b59 "File Found"

