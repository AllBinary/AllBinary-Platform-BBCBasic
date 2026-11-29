REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameCanvasPauseRunnable extends GameRunnable
REM jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
REM jglobal o_GameCanvasPauseRunnable__sinit%% 0
DEF FNGameCanvasPauseRunnable__clinit
  IF (o_GameCanvasPauseRunnable__sinit%% <> 0) THEN = 0
  o_GameCanvasPauseRunnable__sinit%% = 1
  jv%% = FNGameRunnable__clinit
  = 0
= 0
DEF FNGameCanvasPauseRunnable__initFields(this%%)
  jv%% = FNGameCanvasPauseRunnable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCanvasPauseRunnable__init_1(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  jv%% = FNGameRunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCanvasPauseRunnable__initFields(this%%)
  jv%% = FNGameCanvasPauseRunnable__uset_allBinaryGameCanvas(this%%, l_allBinaryGameCanvas%%)
  = 0
= 0
DEF FNGameCanvasPauseRunnable__new_1(p_allBinaryGameCanvas%%)
  LOCAL this%%
  jv%% = FNGameCanvasPauseRunnable__clinit
  this%% = FNjnew(jcid_GameCanvasPauseRunnable%%, jsize_GameCanvasPauseRunnable%%)
  jv%% = FNGameCanvasPauseRunnable__init_1(this%%, p_allBinaryGameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameCanvasPauseRunnable__m_run_0(this%%)
  = 0
= 0
DEF FNGameCanvasPauseRunnable__m_processLoopSleep_0(this%%)
  LOCAL l_features%%, l_isOpenGL%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_features%% = FNFeatures__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_isOpenGL%% = FNjm_isDefault_1__hU(l_features%%, FNjgetf_OPENGL(FNOpenGLFeatureFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_isOpenGL%% <> 0) THEN
      jv%% = FNjm_processSleep_0(FNGameCanvasPauseRunnable__uget_allBinaryGameCanvas(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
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
    jt_1%% = FNGameCanvasPauseRunnable__uget_logUtil(this%%)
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

