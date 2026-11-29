REM jpackage org.allbinary.input.automation.module.generic
REM jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
REM jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
REM jglobal o_SavedCaptureImagesWorker__sinit%% 0
REM jglobal o_SavedCaptureImagesWorker__sv_index%% 0
DEF FNSavedCaptureImagesWorker__sget_index
  jv%% = FNSavedCaptureImagesWorker__clinit
  = o_SavedCaptureImagesWorker__sv_index%%
= 0
DEF FNSavedCaptureImagesWorker__sset_index(v%%)
  jv%% = FNSavedCaptureImagesWorker__clinit
  o_SavedCaptureImagesWorker__sv_index%% = v%%
  = v%%
= 0
DEF FNSavedCaptureImagesWorker__clinit
  IF (o_SavedCaptureImagesWorker__sinit%% <> 0) THEN = 0
  o_SavedCaptureImagesWorker__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  = 0
= 0
DEF FNSavedCaptureImagesWorker__initFields(this%%)
  jv%% = FNSavedCaptureImagesWorker__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSavedCaptureImagesWorker__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSavedCaptureImagesWorker__init_1(this%%, p_savedCaptureGenericProfileDataWorkerType%%)
  LOCAL l_savedCaptureGenericProfileDataWorkerType%%
  l_savedCaptureGenericProfileDataWorkerType%% = p_savedCaptureGenericProfileDataWorkerType%%
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSavedCaptureImagesWorker__initFields(this%%)
  jv%% = FNSavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType(this%%, l_savedCaptureGenericProfileDataWorkerType%%)
  jv%% = FNSavedCaptureImagesWorker__uset_screenScavangerRobot(this%%, FNScreenScavangerRobot__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSavedCaptureImagesWorker__sset_index(FNProcessingFrameIndexFactory__s_next_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSavedCaptureImagesWorker__new_1(p_savedCaptureGenericProfileDataWorkerType%%)
  LOCAL this%%
  jv%% = FNSavedCaptureImagesWorker__clinit
  this%% = FNjnew(jcid_SavedCaptureImagesWorker%%, jsize_SavedCaptureImagesWorker%%)
  jv%% = FNSavedCaptureImagesWorker__init_1(this%%, p_savedCaptureGenericProfileDataWorkerType%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSavedCaptureImagesWorker__m_setThread_1__pO(this%%, p_thread%%)
  LOCAL l_thread%%
  l_thread%% = p_thread%%
  = 0
= 0
DEF FNSavedCaptureImagesWorker__m_isRunning_0(this%%)
  = FNSavedCaptureImagesWorker__uget_running(this%%)
  = 0
= 0
DEF FNSavedCaptureImagesWorker__m_setRunning_1__pZ(this%%, p_running%%)
  LOCAL l_running%%
  l_running%% = p_running%%
  jv%% = FNSavedCaptureImagesWorker__uset_running(this%%, l_running%%)
  = 0
= 0
DEF FNSavedCaptureImagesWorker__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_timeHelper%%, l_frame%%, l_filePathStringBuffer%%, l_filePath%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL l_file%%, l_bufferedImage%%, l_capturedImageEvent%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%
  LOCAL jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, l_e%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%
  REPEAT
    jt_0%% = FNSavedCaptureImagesWorker__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNSavedCaptureImagesWorker__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_RUN(FNSavedCaptureImagesWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_timeHelper%% = FNTimeDelayHelper__new_1(1000)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (FNjm_isRunning_0(this%%) <> 0)
      jv%% = FNjm_setStartTimeTNT_0(l_timeHelper%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_frame%% = FNLong__new_1(FNSavedCaptureImagesWorker__uget_index(this%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_filePathStringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_append_1__hS(l_filePathStringBuffer%%, FNjm_getPath_0(FNSavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType(this%%)))
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_append_1__hS(l_filePathStringBuffer%%, FNLongUtil__s_fillIn_1__hS(FNjm_toString_0(l_frame%%)))
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_append_1__hS(l_filePathStringBuffer%%, FNjm_getExtension_0(FNjgetf_JPG(FNMediaDataFactory__s_getInstance_0)))
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_filePath%% = FNjm_toString_0(l_filePathStringBuffer%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jt_6%% = FNSavedCaptureImagesWorker__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_concat(FNjr_str(jls_a78f6b806bf03900%%), l_filePath%%)
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjgetf_RUN(FNSavedCaptureImagesWorker__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_file%% = FNFile__new_1(l_filePath%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      IF (FNjm_isFile_0(l_file%%) <> 0) THEN
        l_bufferedImage%% = FNImageIO__s_read_1__hO(l_file%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNSavedCaptureImagesWorker__sset_index(FNjladd(FNSavedCaptureImagesWorker__sget_index, 1))
        jv%% = FNjm_add_1__hO(FNCapturedBufferedImagesCacheSingleton__s_getInstance_0, FNBufferedImageFrameCacheable__new_2(l_bufferedImage%%, l_frame%%))
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_capturedImageEvent%% = FNCapturedImageWorkerResultsEvent__new_3(this%%, l_frame%%, l_bufferedImage%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjm_fireEvent_1__hO(this%%, l_capturedImageEvent%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ELSE
        jt_12%% = FNSavedCaptureImagesWorker__uget_logUtil(this%%)
        jt_15%% = jt_12%%
        jt_13%% = FNjr_concat(FNjr_str(jls_d48b6b8573bacd37%%), l_filePath%%)
        jt_16%% = jt_13%%
        jt_17%% = this%%
        jt_14%% = FNjgetf_RUN(FNSavedCaptureImagesWorker__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDIF
      jt_18%% = FNSavedCaptureImagesWorker__uget_logUtil(this%%)
      jt_21%% = jt_18%%
      jt_19%% = FNjr_concat(FNjgetf_ELAPSED(FNCommonLabels__s_getInstance_0), FNjr_strOfLong(FNjm_getElapsedTNT_0(l_timeHelper%%)))
      jt_22%% = jt_19%%
      jt_23%% = this%%
      jt_20%% = FNjgetf_RUN(FNSavedCaptureImagesWorker__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_21%%, jt_22%%, jt_23%%, jt_20%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_setRunning_1__hZ(this%%, 0)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_24%% = FNSavedCaptureImagesWorker__uget_logUtil(this%%)
    jt_27%% = jt_24%%
    jt_25%% = FNjgetf_END(FNSavedCaptureImagesWorker__uget_commonStrings(this%%))
    jt_28%% = jt_25%%
    jt_29%% = this%%
    jt_26%% = FNjgetf_RUN(FNSavedCaptureImagesWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_27%%, jt_28%%, jt_29%%, jt_26%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_30%% = (jexc%% <> 0)
  IF jt_30%% THEN
    jt_30%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_30%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_31%% = FNSavedCaptureImagesWorker__uget_logUtil(this%%)
    jt_34%% = jt_31%%
    jt_32%% = FNjgetf_EXCEPTION(FNSavedCaptureImagesWorker__uget_commonStrings(this%%))
    jt_35%% = jt_32%%
    jt_36%% = this%%
    jt_33%% = FNjgetf_RUN(FNSavedCaptureImagesWorker__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_34%%, jt_35%%, jt_36%%, jt_33%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_a78f6b806bf03900 "Loading Image File Path: "
REM jstr jls_d48b6b8573bacd37 "Could Not Load File: "

