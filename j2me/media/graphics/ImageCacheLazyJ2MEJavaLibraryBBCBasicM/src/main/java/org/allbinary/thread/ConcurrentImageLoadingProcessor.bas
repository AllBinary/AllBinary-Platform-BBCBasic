REM jpackage org.allbinary.thread
REM jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
REM jfield ConcurrentImageLoadingProcessor logUtil runnable
REM jglobal o_ConcurrentImageLoadingProcessor__sinit%% 0
DEF FNConcurrentImageLoadingProcessor__clinit
  IF (o_ConcurrentImageLoadingProcessor__sinit%% <> 0) THEN = 0
  o_ConcurrentImageLoadingProcessor__sinit%% = 1
  jv%% = FNBaseImageLoadingProcessor__clinit
  = 0
= 0
DEF FNConcurrentImageLoadingProcessor__initFields(this%%)
  jv%% = FNConcurrentImageLoadingProcessor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNConcurrentImageLoadingProcessor__init_1(this%%, p_imageCache%%)
  LOCAL l_imageCache%%
  l_imageCache%% = p_imageCache%%
  jv%% = FNBaseImageLoadingProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNConcurrentImageLoadingProcessor__initFields(this%%)
  jv%% = FNConcurrentImageLoadingProcessor__uset_runnable(this%%, FNImageCacheRunnable__new_2(this%%, l_imageCache%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNConcurrentImageLoadingProcessor__new_1(p_imageCache%%)
  LOCAL this%%
  jv%% = FNConcurrentImageLoadingProcessor__clinit
  this%% = FNjnew(jcid_ConcurrentImageLoadingProcessor%%, jsize_ConcurrentImageLoadingProcessor%%)
  jv%% = FNConcurrentImageLoadingProcessor__init_1(this%%, p_imageCache%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNConcurrentImageLoadingProcessor__m_runTask_0(this%%)
  IF ((((FNjm_isRunning_0(FNConcurrentImageLoadingProcessor__uget_runnable(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_runTask_1__hO(FNImageThreadPool__s_getInstance_0, FNConcurrentImageLoadingProcessor__uget_runnable(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jclass ImageCacheRunnable extends BaseImageLoadingProcessor
REM jfield ImageCacheRunnable jouter imageCache
REM jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
REM jglobal o_ImageCacheRunnable__sinit%% 0
DEF FNImageCacheRunnable__clinit
  IF (o_ImageCacheRunnable__sinit%% <> 0) THEN = 0
  o_ImageCacheRunnable__sinit%% = 1
  jv%% = FNBaseImageLoadingProcessor__clinit
  = 0
= 0
DEF FNImageCacheRunnable__initFields(this%%)
  = 0
= 0
DEF FNConcurrentImageLoadingProcessor__init_1(this%%, p_imageCache%%)
  LOCAL l_imageCache%%
  l_imageCache%% = p_imageCache%%
  jv%% = FNBaseImageLoadingProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNConcurrentImageLoadingProcessor__initFields(this%%)
  jv%% = FNConcurrentImageLoadingProcessor__uset_imageCache(this%%, l_imageCache%%)
  = 0
= 0
DEF FNConcurrentImageLoadingProcessor__new_1(p_imageCache%%)
  LOCAL this%%
  jv%% = FNConcurrentImageLoadingProcessor__clinit
  this%% = FNjnew(jcid_ConcurrentImageLoadingProcessor%%, jsize_ConcurrentImageLoadingProcessor%%)
  jv%% = FNConcurrentImageLoadingProcessor__init_1(this%%, p_imageCache%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNConcurrentImageLoadingProcessor__m_run_0(this%%)
  LOCAL l_logUtil%%, l_progressCanvas%%, jt_0%%, l_e%%, l_commonStrings%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_waitForLoadNow_0(FNConcurrentImageLoadingProcessor__uget_imageCache(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_loadImages_0(FNConcurrentImageLoadingProcessor__uget_imageCache(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_loadRemainingAnimations_0(FNConcurrentImageLoadingProcessor__uget_imageCache(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjgetf_inProgress(l_progressCanvas%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_endFromInitialLazyLoadingComplete_0(l_progressCanvas%%)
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
    jv%% = FNjm_setRunning_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_RUN(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

