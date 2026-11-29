REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameCanvasRunnable extends GameRunnable
REM jfield GameCanvasRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
REM jglobal o_GameCanvasRunnable__sinit%% 0
DEF FNGameCanvasRunnable__clinit
  IF (o_GameCanvasRunnable__sinit%% <> 0) THEN = 0
  o_GameCanvasRunnable__sinit%% = 1
  jv%% = FNGameRunnable__clinit
  = 0
= 0
DEF FNGameCanvasRunnable__initFields(this%%)
  jv%% = FNGameCanvasRunnable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCanvasRunnable__uset_gameTickDisplayInfoSingleton(this%%, FNGameTickDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCanvasRunnable__uset_gameTickTimeDelayHelper(this%%, FNGameTickTimeDelayHelperFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCanvasRunnable__init_1(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  jv%% = FNGameRunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCanvasRunnable__initFields(this%%)
  jv%% = FNGameCanvasRunnable__uset_allBinaryGameCanvas(this%%, l_allBinaryGameCanvas%%)
  = 0
= 0
DEF FNGameCanvasRunnable__new_1(p_allBinaryGameCanvas%%)
  LOCAL this%%
  jv%% = FNGameCanvasRunnable__clinit
  this%% = FNjnew(jcid_GameCanvasRunnable%%, jsize_GameCanvasRunnable%%)
  jv%% = FNGameCanvasRunnable__init_1(this%%, p_allBinaryGameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameCanvasRunnable__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, l_commonStrings%%
  REPEAT
    jt_0%% = FNjm_getLoopTimeHelperP_0(FNGameCanvasRunnable__uget_allBinaryGameCanvas(this%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_setStartTime_0(FNGameCanvasRunnable__uget_gameTickTimeDelayHelper(this%%))
    jv%% = FNjm_setStartTime_1__hL(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_update_0(FNGameCanvasRunnable__uget_gameTickDisplayInfoSingleton(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_processGame_0(FNGameCanvasRunnable__uget_allBinaryGameCanvas(this%%))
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
    jv%% = FNjm_put_4__hSOSU(FNGameCanvasRunnable__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_RUN(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCanvasRunnable__m_processLoopSleep_0(this%%)
  jv%% = FNjm_processLoopSleep_0(FNGameCanvasRunnable__uget_allBinaryGameCanvas(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

