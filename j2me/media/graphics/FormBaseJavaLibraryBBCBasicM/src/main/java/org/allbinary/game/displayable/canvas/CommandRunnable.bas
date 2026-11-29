REM jpackage org.allbinary.game.displayable.canvas
REM jclass CommandRunnable extends Object implements Runnable
REM jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
REM jglobal o_CommandRunnable__sinit%% 0
DEF FNCommandRunnable__clinit
  IF (o_CommandRunnable__sinit%% <> 0) THEN = 0
  o_CommandRunnable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCommandRunnable__initFields(this%%)
  jv%% = FNCommandRunnable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommandRunnable__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandRunnable__init_2(this%%, p_commandFormInputProcessor%%, p_command%%)
  LOCAL l_commandFormInputProcessor%%, l_command%%
  l_commandFormInputProcessor%% = p_commandFormInputProcessor%%
  l_command%% = p_command%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommandRunnable__initFields(this%%)
  jv%% = FNCommandRunnable__uset_commandFormInputProcessor(this%%, l_commandFormInputProcessor%%)
  jv%% = FNCommandRunnable__uset_command(this%%, l_command%%)
  = 0
= 0
DEF FNCommandRunnable__new_2(p_commandFormInputProcessor%%, p_command%%)
  LOCAL this%%
  jv%% = FNCommandRunnable__clinit
  this%% = FNjnew(jcid_CommandRunnable%%, jsize_CommandRunnable%%)
  jv%% = FNCommandRunnable__init_2(this%%, p_commandFormInputProcessor%%, p_command%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCommandRunnable__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_canvas%%, l_commandListener%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_e%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%
  REPEAT
    jt_0%% = FNCommandRunnable__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START_RUNNABLE(FNCommandRunnable__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_RUN(FNCommandRunnable__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_canvas%% = FNjm_getCanvas_0(FNCommandRunnable__uget_commandFormInputProcessor(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_commandListener%% = FNjm_getCustomCommandListener_0(l_canvas%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_commandAction_2__hOO(l_commandListener%%, FNCommandRunnable__uget_command(this%%), l_canvas%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNCommandRunnable__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjgetf_END_RUNNABLE(FNCommandRunnable__uget_commonStrings(this%%))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_RUN(FNCommandRunnable__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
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
    jt_13%% = FNCommandRunnable__uget_logUtil(this%%)
    jt_16%% = jt_13%%
    jt_14%% = FNjgetf_EXCEPTION(FNCommandRunnable__uget_commonStrings(this%%))
    jt_17%% = jt_14%%
    jt_18%% = this%%
    jt_15%% = FNjgetf_RUN(FNCommandRunnable__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

