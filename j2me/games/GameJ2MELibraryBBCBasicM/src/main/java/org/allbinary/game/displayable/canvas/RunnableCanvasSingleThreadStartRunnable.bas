REM jpackage org.allbinary.game.displayable.canvas
REM jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
REM jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
REM jglobal o_RunnableCanvasSingleThreadStartRunnable__sinit%% 0
DEF FNRunnableCanvasSingleThreadStartRunnable__clinit
  IF (o_RunnableCanvasSingleThreadStartRunnable__sinit%% <> 0) THEN = 0
  o_RunnableCanvasSingleThreadStartRunnable__sinit%% = 1
  jv%% = FNGameRunnable__clinit
  = 0
= 0
DEF FNRunnableCanvasSingleThreadStartRunnable__initFields(this%%)
  jv%% = FNRunnableCanvasSingleThreadStartRunnable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRunnableCanvasSingleThreadStartRunnable__init_1(this%%, p_demoCanvas%%)
  LOCAL l_demoCanvas%%
  l_demoCanvas%% = p_demoCanvas%%
  jv%% = FNGameRunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRunnableCanvasSingleThreadStartRunnable__initFields(this%%)
  jv%% = FNRunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas(this%%, l_demoCanvas%%)
  = 0
= 0
DEF FNRunnableCanvasSingleThreadStartRunnable__new_1(p_demoCanvas%%)
  LOCAL this%%
  jv%% = FNRunnableCanvasSingleThreadStartRunnable__clinit
  this%% = FNjnew(jcid_RunnableCanvasSingleThreadStartRunnable%%, jsize_RunnableCanvasSingleThreadStartRunnable%%)
  jv%% = FNRunnableCanvasSingleThreadStartRunnable__init_1(this%%, p_demoCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRunnableCanvasSingleThreadStartRunnable__m_run_0(this%%)
  LOCAL jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_run_0(FNRunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this%%))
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
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNRunnableCanvasSingleThreadStartRunnable__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_RUN(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0(this%%)
  jv%% = FNjm_processLoopSleep_0(FNRunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

