REM jpackage org.allbinary.game.displayable.canvas
REM jclass DemoGameStartupRunnable extends ABRunnable
REM jfield DemoGameStartupRunnable logUtil demoCanvas
REM jglobal o_DemoGameStartupRunnable__sinit%% 0
REM jglobal o_DemoGameStartupRunnable__sv_TYPE%% 0
DEF FNDemoGameStartupRunnable__sget_TYPE
  jv%% = FNDemoGameStartupRunnable__clinit
  = o_DemoGameStartupRunnable__sv_TYPE%%
= 0
DEF FNDemoGameStartupRunnable__sset_TYPE(v%%)
  jv%% = FNDemoGameStartupRunnable__clinit
  o_DemoGameStartupRunnable__sv_TYPE%% = v%%
  = v%%
= 0
DEF FNDemoGameStartupRunnable__clinit
  IF (o_DemoGameStartupRunnable__sinit%% <> 0) THEN = 0
  o_DemoGameStartupRunnable__sinit%% = 1
  jv%% = FNABRunnable__clinit
  o_DemoGameStartupRunnable__sv_TYPE%% = 4
  = 0
= 0
DEF FNDemoGameStartupRunnable__initFields(this%%)
  jv%% = FNDemoGameStartupRunnable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDemoGameStartupRunnable__init_1(this%%, p_demoCanvas%%)
  LOCAL l_demoCanvas%%
  l_demoCanvas%% = p_demoCanvas%%
  jv%% = FNABRunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDemoGameStartupRunnable__initFields(this%%)
  jv%% = FNDemoGameStartupRunnable__uset_demoCanvas(this%%, l_demoCanvas%%)
  = 0
= 0
DEF FNDemoGameStartupRunnable__new_1(p_demoCanvas%%)
  LOCAL this%%
  jv%% = FNDemoGameStartupRunnable__clinit
  this%% = FNjnew(jcid_DemoGameStartupRunnable%%, jsize_DemoGameStartupRunnable%%)
  jv%% = FNDemoGameStartupRunnable__init_1(this%%, p_demoCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDemoGameStartupRunnable__m_run_0(this%%)
  LOCAL jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_stopGameDemo_0(FNDemoGameStartupRunnable__uget_demoCanvas(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_create_0(FNDemoGameStartupRunnable__uget_demoCanvas(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_start_0(FNDemoGameStartupRunnable__uget_demoCanvas(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 0)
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
    jv%% = FNjm_setRunning_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNDemoGameStartupRunnable__uget_logUtil(this%%)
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
DEF FNDemoGameStartupRunnable__m_getType_0(this%%)
  = FNDemoGameStartupRunnable__sget_TYPE
  = 0
= 0

