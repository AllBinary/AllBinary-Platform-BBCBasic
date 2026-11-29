REM jpackage org.allbinary.game.displayable.canvas
REM jclass DemoGameRunnable extends GameRunnable
REM jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
REM jglobal o_DemoGameRunnable__sinit%% 0
DEF FNDemoGameRunnable__clinit
  IF (o_DemoGameRunnable__sinit%% <> 0) THEN = 0
  o_DemoGameRunnable__sinit%% = 1
  jv%% = FNGameRunnable__clinit
  = 0
= 0
DEF FNDemoGameRunnable__initFields(this%%)
  jv%% = FNDemoGameRunnable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoGameRunnable__uset_gameTickTimeDelayHelper(this%%, FNGameTickTimeDelayHelperFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoGameRunnable__init_1(this%%, p_demoCanvas%%)
  LOCAL l_demoCanvas%%
  l_demoCanvas%% = p_demoCanvas%%
  jv%% = FNGameRunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoGameRunnable__initFields(this%%)
  jv%% = FNDemoGameRunnable__uset_demoCanvas(this%%, l_demoCanvas%%)
  = 0
= 0
DEF FNDemoGameRunnable__new_1(p_demoCanvas%%)
  LOCAL this%%
  jv%% = FNDemoGameRunnable__clinit
  this%% = FNjnew(jcid_DemoGameRunnable%%, jsize_DemoGameRunnable%%)
  jv%% = FNDemoGameRunnable__init_1(this%%, p_demoCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDemoGameRunnable__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, l_commonStrings%%
  REPEAT
    jt_0%% = FNjm_getLoopTimeHelperP_0(FNDemoGameRunnable__uget_demoCanvas(this%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_setStartTime_0(FNDemoGameRunnable__uget_gameTickTimeDelayHelper(this%%))
    jv%% = FNjm_setStartTime_1__hL(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_processGame_0(FNDemoGameRunnable__uget_demoCanvas(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(FNDemoGameRunnable__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_RUN(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoGameRunnable__m_processLoopSleep_0(this%%)
  jv%% = FNjm_processLoopSleep_0(FNDemoGameRunnable__uget_demoCanvas(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

