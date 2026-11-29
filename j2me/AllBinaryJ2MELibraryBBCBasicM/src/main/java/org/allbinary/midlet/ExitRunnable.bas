REM jpackage org.allbinary.midlet
REM jclass ExitRunnable extends Object implements Runnable
REM jfield ExitRunnable logUtil commonStrings midlet processor isProgress
REM jglobal o_ExitRunnable__sinit%% 0
DEF FNExitRunnable__clinit
  IF (o_ExitRunnable__sinit%% <> 0) THEN = 0
  o_ExitRunnable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNExitRunnable__initFields(this%%)
  jv%% = FNExitRunnable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNExitRunnable__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNExitRunnable__init_3(this%%, p_midlet%%, p_processor%%, p_isProgress%%)
  LOCAL l_midlet%%, l_processor%%, l_isProgress%%
  l_midlet%% = p_midlet%%
  l_processor%% = p_processor%%
  l_isProgress%% = p_isProgress%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNExitRunnable__initFields(this%%)
  jv%% = FNExitRunnable__uset_midlet(this%%, l_midlet%%)
  jv%% = FNExitRunnable__uset_isProgress(this%%, l_isProgress%%)
  jv%% = FNExitRunnable__uset_processor(this%%, l_processor%%)
  = 0
= 0
DEF FNExitRunnable__new_3(p_midlet%%, p_processor%%, p_isProgress%%)
  LOCAL this%%
  jv%% = FNExitRunnable__clinit
  this%% = FNjnew(jcid_ExitRunnable%%, jsize_ExitRunnable%%)
  jv%% = FNExitRunnable__init_3(this%%, p_midlet%%, p_processor%%, p_isProgress%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNExitRunnable__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  LOCAL jt_19%%, l_e2%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%
  REPEAT
    jt_0%% = FNExitRunnable__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START_RUNNABLE(FNExitRunnable__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_RUN(FNExitRunnable__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_destroyAppInRunnable_2__hZZ(FNExitRunnable__uget_midlet(this%%), 0, FNExitRunnable__uget_isProgress(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setDisplay_1__hU(FNExitRunnable__uget_midlet(this%%), FNNullCanvas__sget_NULL_CANVAS)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_notifyDestroyed_0(FNExitRunnable__uget_midlet(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNExitRunnable__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjgetf_END_RUNNABLE(FNExitRunnable__uget_commonStrings(this%%))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_RUN(FNExitRunnable__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_process_0(FNExitRunnable__uget_processor(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_13%% = FNExitRunnable__uget_logUtil(this%%)
    jt_16%% = jt_13%%
    jt_14%% = FNjgetf_EXCEPTION(FNExitRunnable__uget_commonStrings(this%%))
    jt_17%% = jt_14%%
    jt_18%% = this%%
    jt_15%% = FNjgetf_RUN(FNExitRunnable__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    REPEAT
      jv%% = FNjm_process_0(FNExitRunnable__uget_processor(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      EXIT REPEAT
    UNTIL FALSE
    jt_19%% = (jexc%% <> 0)
    IF jt_19%% THEN
      jt_19%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_19%% THEN
      l_e2%% = jexc%%
      jexc%% = 0
      jt_20%% = FNExitRunnable__uget_logUtil(this%%)
      jt_23%% = jt_20%%
      jt_21%% = FNjgetf_EXCEPTION(FNExitRunnable__uget_commonStrings(this%%))
      jt_24%% = jt_21%%
      jt_25%% = this%%
      jt_22%% = FNjgetf_RUN(FNExitRunnable__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_23%%, jt_24%%, jt_25%%, jt_22%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

