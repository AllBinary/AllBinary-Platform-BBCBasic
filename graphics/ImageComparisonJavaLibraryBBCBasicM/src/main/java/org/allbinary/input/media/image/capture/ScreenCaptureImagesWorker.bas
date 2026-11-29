REM jpackage org.allbinary.input.media.image.capture
REM jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
REM jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
REM jglobal o_ScreenCaptureImagesWorker__sinit%% 0
REM jglobal o_ScreenCaptureImagesWorker__sv_index%% 0
DEF FNScreenCaptureImagesWorker__sget_index
  jv%% = FNScreenCaptureImagesWorker__clinit
  = o_ScreenCaptureImagesWorker__sv_index%%
= 0
DEF FNScreenCaptureImagesWorker__sset_index(v%%)
  jv%% = FNScreenCaptureImagesWorker__clinit
  o_ScreenCaptureImagesWorker__sv_index%% = v%%
  = v%%
= 0
DEF FNScreenCaptureImagesWorker__clinit
  IF (o_ScreenCaptureImagesWorker__sinit%% <> 0) THEN = 0
  o_ScreenCaptureImagesWorker__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  = 0
= 0
DEF FNScreenCaptureImagesWorker__initFields(this%%)
  jv%% = FNScreenCaptureImagesWorker__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScreenCaptureImagesWorker__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScreenCaptureImagesWorker__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScreenCaptureImagesWorker__initFields(this%%)
  jv%% = FNScreenCaptureImagesWorker__uset_screenScavangerRobot(this%%, FNScreenScavangerRobot__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScreenCaptureImagesWorker__sset_index(FNProcessingFrameIndexFactory__s_next_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScreenCaptureImagesWorker__new_0
  LOCAL this%%
  jv%% = FNScreenCaptureImagesWorker__clinit
  this%% = FNjnew(jcid_ScreenCaptureImagesWorker%%, jsize_ScreenCaptureImagesWorker%%)
  jv%% = FNScreenCaptureImagesWorker__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScreenCaptureImagesWorker__m_isRunning_0(this%%)
  = FNScreenCaptureImagesWorker__uget_running(this%%)
  = 0
= 0
DEF FNScreenCaptureImagesWorker__m_setRunning_1__pZ(this%%, p_running%%)
  LOCAL l_running%%
  l_running%% = p_running%%
  jv%% = FNScreenCaptureImagesWorker__uset_running(this%%, l_running%%)
  = 0
= 0
DEF FNScreenCaptureImagesWorker__m_setThread_1__pO(this%%, p_thread%%)
  LOCAL l_thread%%
  l_thread%% = p_thread%%
  = 0
= 0
DEF FNScreenCaptureImagesWorker__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_timeHelper%%, l_bufferedImage%%, l_frame%%, l_capturedImageEvent%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, l_e%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%
  REPEAT
    jt_0%% = FNScreenCaptureImagesWorker__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNScreenCaptureImagesWorker__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_RUN(FNScreenCaptureImagesWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_timeHelper%% = FNTimeDelayHelper__new_1(1000)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (FNScreenCaptureImagesWorker__u_isRunning_0(this%%) <> 0)
      jv%% = FNjm_setStartTimeTNT_0(l_timeHelper%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_bufferedImage%% = FNjr_aget(FNjm_getScreenAsBufferedImages_0(FNScreenCaptureImagesWorker__uget_screenScavangerRobot(this%%)), 0)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_frame%% = FNLong__new_1(FNScreenCaptureImagesWorker__uget_index(this%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNScreenCaptureImagesWorker__sset_index(FNjladd(FNScreenCaptureImagesWorker__sget_index, 1))
      jv%% = FNjm_add_1__hO(FNCapturedBufferedImagesCacheSingleton__s_getInstance_0, FNBufferedImageFrameCacheable__new_2(l_bufferedImage%%, l_frame%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_capturedImageEvent%% = FNCapturedImageWorkerResultsEvent__new_3(this%%, l_frame%%, l_bufferedImage%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNScreenCaptureImagesWorker__u_fireEvent_1__hO(this%%, l_capturedImageEvent%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jt_6%% = FNScreenCaptureImagesWorker__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_concat(FNjgetf_ELAPSED(FNCommonLabels__s_getInstance_0), FNjr_strOfLong(FNjm_getElapsedTNT_0(l_timeHelper%%)))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjgetf_RUN(FNScreenCaptureImagesWorker__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_setRunning_1__hZ(this%%, 0)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_12%% = FNScreenCaptureImagesWorker__uget_logUtil(this%%)
    jt_15%% = jt_12%%
    jt_13%% = FNjgetf_END(FNScreenCaptureImagesWorker__uget_commonStrings(this%%))
    jt_16%% = jt_13%%
    jt_17%% = this%%
    jt_14%% = FNjgetf_RUN(FNScreenCaptureImagesWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_18%% = (jexc%% <> 0)
  IF jt_18%% THEN
    jt_18%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_18%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_19%% = FNScreenCaptureImagesWorker__uget_logUtil(this%%)
    jt_22%% = jt_19%%
    jt_20%% = FNjgetf_EXCEPTION(FNScreenCaptureImagesWorker__uget_commonStrings(this%%))
    jt_23%% = jt_20%%
    jt_24%% = this%%
    jt_21%% = FNjgetf_RUN(FNScreenCaptureImagesWorker__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_22%%, jt_23%%, jt_24%%, jt_21%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

