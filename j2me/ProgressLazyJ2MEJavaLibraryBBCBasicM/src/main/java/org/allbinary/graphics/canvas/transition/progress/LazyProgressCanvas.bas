REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass LazyProgressCanvas extends ProgressCanvas
REM jglobal o_LazyProgressCanvas__sinit%% 0
DEF FNLazyProgressCanvas__clinit
  IF (o_LazyProgressCanvas__sinit%% <> 0) THEN = 0
  o_LazyProgressCanvas__sinit%% = 1
  jv%% = FNProgressCanvas__clinit
  = 0
= 0
DEF FNLazyProgressCanvas__initFields(this%%)
  = 0
= 0
DEF FNLazyProgressCanvas__init_3(this%%, p_title%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_title%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%
  l_title%% = p_title%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNProgressCanvas__init_3(this%%, l_title%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLazyProgressCanvas__initFields(this%%)
  = 0
= 0
DEF FNLazyProgressCanvas__new_3(p_title%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNLazyProgressCanvas__clinit
  this%% = FNjnew(jcid_LazyProgressCanvas%%, jsize_LazyProgressCanvas%%)
  jv%% = FNLazyProgressCanvas__init_3(this%%, p_title%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLazyProgressCanvas__m_start_0(this%%)
  jv%% = FNProgressCanvas__m_start_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLazyProgressCanvas__uset_hasPainted(this%%, 0)
  = 0
= 0
DEF FNLazyProgressCanvas__m_end_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  REPEAT
    jt_0%% = FNLazyProgressCanvas__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNLazyProgressCanvas__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_END_METHOD_NAME(FNLazyProgressCanvas__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_endActual_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNLazyProgressCanvas__uset_paintable(this%%, FNLazyProgressCanvas__uget_GAUGE_PAINTABLE(this%%))
    jv%% = FNjm_runTask_0(FNImageCacheFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_progressEnded_0(FNImageCacheFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNLazyProgressCanvas__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNLazyProgressCanvas__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjgetf_END_METHOD_NAME(FNLazyProgressCanvas__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_10%%, jt_11%%, jt_12%%, jt_9%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyProgressCanvas__m_inGame_0(this%%)
  jv%% = FNLazyProgressCanvas__uset_inGameProcessor(this%%, FNProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this%%)
  jv%% = FNProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLazyProgressCanvas__uset_paintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLazyProgressCanvas__m_endIfPaintedSinceStart_0(this%%)
  LOCAL jt_0%%
  jt_0%% = (FNLazyProgressCanvas__uget_paintable(this%%) = FNLazyProgressCanvas__uget_GAUGE_PAINTABLE(this%%))
  IF jt_0%% THEN
    jt_0%% = (FNLazyProgressCanvas__uget_hasPainted(this%%) <> 0)
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjm_endFromInitialLazyLoadingComplete_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0

