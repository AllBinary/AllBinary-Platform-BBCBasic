REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameFrameRunnable extends GameRunnable
REM jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
REM jglobal o_GameFrameRunnable__sinit%% 0
DEF FNGameFrameRunnable__clinit
  IF (o_GameFrameRunnable__sinit%% <> 0) THEN = 0
  o_GameFrameRunnable__sinit%% = 1
  jv%% = FNGameRunnable__clinit
  = 0
= 0
DEF FNGameFrameRunnable__initFields(this%%)
  jv%% = FNGameFrameRunnable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFrameRunnable__uset_gameTickDisplayInfoSingleton(this%%, FNGameTickDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFrameRunnable__uset_gameTickTimeDelayHelper(this%%, FNGameTickTimeDelayHelperFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameFrameRunnable__init_1(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  jv%% = FNGameRunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFrameRunnable__initFields(this%%)
  jv%% = FNGameFrameRunnable__uset_allBinaryGameCanvas(this%%, l_allBinaryGameCanvas%%)
  = 0
= 0
DEF FNGameFrameRunnable__new_1(p_allBinaryGameCanvas%%)
  LOCAL this%%
  jv%% = FNGameFrameRunnable__clinit
  this%% = FNjnew(jcid_GameFrameRunnable%%, jsize_GameFrameRunnable%%)
  jv%% = FNGameFrameRunnable__init_1(this%%, p_allBinaryGameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameFrameRunnable__m_run_0(this%%)
  LOCAL l_allBinaryGameCanvas%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_e%%, l_commonStrings%%
  REPEAT
    l_allBinaryGameCanvas%% = FNGameFrameRunnable__uget_allBinaryGameCanvas(this%%)
    jt_0%% = FNjm_getLoopTimeHelperP_0(l_allBinaryGameCanvas%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjm_setStartTime_0(FNGameFrameRunnable__uget_gameTickTimeDelayHelper(this%%))
    jv%% = FNjm_setStartTime_1__hL(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_update_0(FNGameFrameRunnable__uget_gameTickDisplayInfoSingleton(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_processGame_0(l_allBinaryGameCanvas%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = ((((FNjm_isRunning_0(l_allBinaryGameCanvas%%) <> 0) = 0) AND 1) <> 0)
    IF NOT jt_3%% THEN
      jt_3%% = (FNjm_isPaused_0(l_allBinaryGameCanvas%%) <> 0)
    ENDIF
    IF jt_3%% THEN
      jv%% = FNjm_notifyDonePainting_0(l_allBinaryGameCanvas%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(FNGameFrameRunnable__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_RUN(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

