REM jpackage org.allbinary.input.automation.module
REM jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
REM jfield TestInputAutomationActionWorker logUtil sleep
REM jglobal o_TestInputAutomationActionWorker__sinit%% 0
DEF FNTestInputAutomationActionWorker__clinit
  IF (o_TestInputAutomationActionWorker__sinit%% <> 0) THEN = 0
  o_TestInputAutomationActionWorker__sinit%% = 1
  jv%% = FNAbstractInputAutomationWorker__clinit
  = 0
= 0
DEF FNTestInputAutomationActionWorker__initFields(this%%)
  jv%% = FNTestInputAutomationActionWorker__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTestInputAutomationActionWorker__init_4(this%%, p_sleep%%, p_inputAutomationActionInterface%%, p_imageComparatorConstraintsInterface%%, p_motionRectangleConstraintsInterface%%)
  LOCAL l_sleep%%, l_inputAutomationActionInterface%%, l_imageComparatorConstraintsInterface%%, l_motionRectangleConstraintsInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%
  l_sleep%% = p_sleep%%
  l_inputAutomationActionInterface%% = p_inputAutomationActionInterface%%
  l_imageComparatorConstraintsInterface%% = p_imageComparatorConstraintsInterface%%
  l_motionRectangleConstraintsInterface%% = p_motionRectangleConstraintsInterface%%
  jv%% = FNAbstractInputAutomationWorker__init_1(this%%, l_inputAutomationActionInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestInputAutomationActionWorker__initFields(this%%)
  jt_0%% = FNTestInputAutomationActionWorker__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_str(jls_4ab1892aeab738bb%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNTestInputAutomationActionWorker__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestInputAutomationActionWorker__uset_sleep(this%%, l_sleep%%)
  = 0
= 0
DEF FNTestInputAutomationActionWorker__new_4(p_sleep%%, p_inputAutomationActionInterface%%, p_imageComparatorConstraintsInterface%%, p_motionRectangleConstraintsInterface%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNTestInputAutomationActionWorker__clinit
  this%% = FNjnew(jcid_TestInputAutomationActionWorker%%, jsize_TestInputAutomationActionWorker%%)
  jt_3%% = this%%
  jt_4%% = p_sleep%%
  jt_0%% = p_inputAutomationActionInterface%%
  jt_5%% = jt_0%%
  jt_1%% = p_imageComparatorConstraintsInterface%%
  jt_6%% = jt_1%%
  jt_2%% = p_motionRectangleConstraintsInterface%%
  jv%% = FNTestInputAutomationActionWorker__init_4(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTestInputAutomationActionWorker__m_processBetweenWorkers_0(this%%)
  jv%% = FNThread__s_sleep_1__hI(2000)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTestInputAutomationActionWorker__m_process_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_hashtable%%, l_set%%, l_inputTypeNameArray%%, l_size%%, l_index%%, jfirst_N71549%%, l_inputTypeNameString%%, l_robot%%
  jt_0%% = FNTestInputAutomationActionWorker__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNTestInputAutomationActionWorker__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_PROCESS(FNTestInputAutomationActionWorker__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_hashtable%% = FNjm_get_0(FNInputRobotFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_set%% = FNjm_keySet_0(l_hashtable%%)
  IF (jexc%% <> 0) THEN = 0
  l_inputTypeNameArray%% = FNjm_toArray_0(l_set%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_inputTypeNameArray%%)
  l_index%% = 0
  jfirst_N71549%% = TRUE
  REPEAT
    IF (NOT jfirst_N71549%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71549%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_inputTypeNameString%% = FNjr_aget(l_inputTypeNameArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_robot%% = FNjm_get_1__hS(l_hashtable%%, l_inputTypeNameString%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNTestInputAutomationActionWorker__uget_sleep(this%%) > 0) THEN
      jv%% = FNThread__s_sleep_1__hI(FNTestInputAutomationActionWorker__uget_sleep(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_4ab1892aeab738bb "BasicTestAttackWorder"

