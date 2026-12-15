REM jpackage org.allbinary.game.midlet
REM jclass DemoRunnable extends Object implements Runnable
REM jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
REM jglobal o_DemoRunnable__sinit%% 0
DEF FNDemoRunnable__clinit
  IF (o_DemoRunnable__sinit%% <> 0) THEN = 0
  o_DemoRunnable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDemoRunnable__initFields(this%%)
  jv%% = FNDemoRunnable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoRunnable__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoRunnable__init_1(this%%, p_demoGameMidlet%%)
  LOCAL l_demoGameMidlet%%, jt_0%%, jt_1%%
  l_demoGameMidlet%% = p_demoGameMidlet%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoRunnable__initFields(this%%)
  jv%% = FNDemoRunnable__uset_demoGameMidlet(this%%, l_demoGameMidlet%%)
  jt_1%% = this%%
  jt_0%% = FNDemoGameMidletEvent__new_2(FNDemoRunnable__uget_demoGameMidlet(this%%), FNjgetf_START_DEMO(FNDemoGameMidletStateFactory__s_getInstance_0))
  jv%% = FNDemoRunnable__uset_startDemoGameMidletEvent(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoRunnable__new_1(p_demoGameMidlet%%)
  LOCAL this%%
  jv%% = FNDemoRunnable__clinit
  this%% = FNjnew(jcid_DemoRunnable%%, jsize_DemoRunnable%%)
  jv%% = FNDemoRunnable__init_1(this%%, p_demoGameMidlet%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDemoRunnable__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, l_e%%, jt_17%%, jt_18%%
  LOCAL jt_19%%, jt_20%%, jt_21%%, jt_22%%
  REPEAT
    jt_1%% = FNDemoRunnable__uget_logUtil(this%%)
    jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START_LABEL(FNCommonLabels__s_getInstance_0)), FNjr_str(jls_e9d93c890ecb8ce8%%))
    jv%% = FNjm_putF_3__hSOS(jt_1%%, FNjm_toString_0(jt_0%%), this%%, FNjgetf_RUN(FNDemoRunnable__uget_commonStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_2%% = FNDemoRunnable__uget_demoGameMidlet(this%%)
    jt_5%% = jt_2%%
    jt_3%% = FNjgetf_SET_DISPLAYABLE(FNMyCommandsFactory__s_getInstance_0)
    jt_6%% = jt_3%%
    jt_4%% = FNProgressCanvasFactory__s_getInstance_0
    jv%% = FNjm_commandAction_2__hUU(jt_5%%, jt_6%%, jt_4%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_7%% = FNDemoRunnable__uget_demoGameMidlet(this%%)
    jt_9%% = jt_7%%
    jt_8%% = FNjm_createDemoGameCanvasRunnableInterface_0(FNDemoRunnable__uget_demoGameMidlet(this%%))
    jv%% = FNjm_setGameCanvasRunnableInterface_1__hU__xGameCanvasRunnableInterface(jt_9%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_demoSetup_0(FNDemoRunnable__uget_demoGameMidlet(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_fireEvent_1__hO(FNDemoGameMidletEventHandler__s_getInstance_0, FNDemoRunnable__uget_startDemoGameMidletEvent(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_startGameCanvasRunnableInterface_0(FNDemoRunnable__uget_demoGameMidlet(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_postDemoSetup_0(FNDemoRunnable__uget_demoGameMidlet(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_10%% = FNDemoRunnable__uget_logUtil(this%%)
    jt_13%% = jt_10%%
    jt_11%% = FNjgetf_END_RUNNABLE(FNDemoRunnable__uget_commonStrings(this%%))
    jt_14%% = jt_11%%
    jt_15%% = this%%
    jt_12%% = FNjgetf_RUN(FNDemoRunnable__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_13%%, jt_14%%, jt_15%%, jt_12%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_16%% = (jexc%% <> 0)
  IF jt_16%% THEN
    jt_16%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_16%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_17%% = FNDemoRunnable__uget_logUtil(this%%)
    jt_20%% = jt_17%%
    jt_18%% = FNjgetf_EXCEPTION(FNDemoRunnable__uget_commonStrings(this%%))
    jt_21%% = jt_18%%
    jt_22%% = this%%
    jt_19%% = FNjgetf_RUN(FNDemoRunnable__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_20%%, jt_21%%, jt_22%%, jt_19%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_e9d93c890ecb8ce8 "GameCanvasRunnableInterface"

