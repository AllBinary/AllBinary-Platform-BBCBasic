REM jpackage org.allbinary.midlet
REM jclass ProgressMidlet extends AllBinaryMidlet
REM jfield ProgressMidlet abeClientInformation
REM jglobal o_ProgressMidlet__sinit%% 0
DEF FNProgressMidlet__clinit
  IF (o_ProgressMidlet__sinit%% <> 0) THEN = 0
  o_ProgressMidlet__sinit%% = 1
  jv%% = FNAllBinaryMidlet__clinit
  = 0
= 0
DEF FNProgressMidlet__initFields(this%%)
  = 0
= 0
DEF FNProgressMidlet__init_1(this%%, p_clientInformationFactory%%)
  LOCAL l_clientInformationFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_clientInformationFactory%% = p_clientInformationFactory%%
  jv%% = FNAllBinaryMidlet__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressMidlet__initFields(this%%)
  jt_0%% = FNGlobals__s_getInstance_0
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getClassClassLoader_1__hO(FNTsUtil__s_getInstance_0, this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jv%% = FNjm_init_2__hUS(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_preInit_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProgressMidlet__uset_abeClientInformation(this%%, FNjm_getInstance_0(l_clientInformationFactory%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProgressMidlet__new_1(p_clientInformationFactory%%)
  LOCAL this%%
  jv%% = FNProgressMidlet__clinit
  this%% = FNjnew(jcid_ProgressMidlet%%, jsize_ProgressMidlet%%)
  jv%% = FNProgressMidlet__init_1(this%%, p_clientInformationFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNProgressMidlet__m_preInit_0(this%%)
  = 0
= 0
DEF FNProgressMidlet__m_exitProgress_1__pZ(this%%, p_isProgress%%)
  LOCAL l_isProgress%%, l_processor%%, l_primaryThreadPool%%, l_runnable%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_e2%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_isProgress%% = p_isProgress%%
  l_processor%% = FNjm_getExitInstance_1__hO(FNMidletExitProcessorFactory__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_primaryThreadPool%% = FNPrimaryThreadPool__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_runnable%% = FNExitRunnable__new_3(this%%, l_processor%%, l_isProgress%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_runTask_1__hO(l_primaryThreadPool%%, l_runnable%%)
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
    jt_1%% = FNProgressMidlet__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNProgressMidlet__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_f24f62eeb789199b%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    REPEAT
      jv%% = FNjm_process_0(l_processor%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      EXIT REPEAT
    UNTIL FALSE
    jt_7%% = (jexc%% <> 0)
    IF jt_7%% THEN
      jt_7%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_7%% THEN
      l_e2%% = jexc%%
      jexc%% = 0
      jt_8%% = FNProgressMidlet__uget_logUtil(this%%)
      jt_11%% = jt_8%%
      jt_9%% = FNjgetf_EXCEPTION(FNProgressMidlet__uget_commonStrings(this%%))
      jt_12%% = jt_9%%
      jt_13%% = this%%
      jt_10%% = FNjr_str(jls_f24f62eeb789199b%%)
      jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_f24f62eeb789199b "exit"

