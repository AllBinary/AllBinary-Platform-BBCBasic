REM jpackage org.allbinary.media.image.comparison
REM jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
REM jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
REM jglobal o_ImageComparisonWorker__sinit%% 0
DEF FNImageComparisonWorker__clinit
  IF (o_ImageComparisonWorker__sinit%% <> 0) THEN = 0
  o_ImageComparisonWorker__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  = 0
= 0
DEF FNImageComparisonWorker__initFields(this%%)
  jv%% = FNImageComparisonWorker__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparisonWorker__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparisonWorker__uset_bufferedImageVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageComparisonWorker__init_1(this%%, p_imageComparatorConstraintsInterface%%)
  LOCAL l_imageComparatorConstraintsInterface%%
  l_imageComparatorConstraintsInterface%% = p_imageComparatorConstraintsInterface%%
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparisonWorker__initFields(this%%)
  jv%% = FNImageComparisonWorker__uset_imageComparatorConstraintsInterface(this%%, l_imageComparatorConstraintsInterface%%)
  jv%% = FNImageComparisonWorker__uset_imageComparator(this%%, FNImageComparator__new_1(l_imageComparatorConstraintsInterface%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageComparisonWorker__new_1(p_imageComparatorConstraintsInterface%%)
  LOCAL this%%
  jv%% = FNImageComparisonWorker__clinit
  this%% = FNjnew(jcid_ImageComparisonWorker%%, jsize_ImageComparisonWorker%%)
  jv%% = FNImageComparisonWorker__init_1(this%%, p_imageComparatorConstraintsInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageComparisonWorker__m_isRunning_0(this%%)
  = FNImageComparisonWorker__uget_running(this%%)
  = 0
= 0
DEF FNImageComparisonWorker__m_setRunning_1__pZ(this%%, p_running%%)
  LOCAL l_running%%
  l_running%% = p_running%%
  jv%% = FNImageComparisonWorker__uset_running(this%%, l_running%%)
  = 0
= 0
DEF FNImageComparisonWorker__m_onCaptureEvent_1__pO(this%%, p_capturedImageWorkerResultsEvent%%)
  LOCAL l_capturedImageWorkerResultsEvent%%
  l_capturedImageWorkerResultsEvent%% = p_capturedImageWorkerResultsEvent%%
  jv%% = FNjm_add_1__hO(FNImageComparisonWorker__uget_bufferedImageVector(this%%), l_capturedImageWorkerResultsEvent%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_size_0(FNImageComparisonWorker__uget_bufferedImageVector(this%%)) > 1) THEN
    jv%% = FNjm_run_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNImageComparisonWorker__m_onEvent_1__pO(this%%, p_allBinaryEventObject%%)
  LOCAL l_allBinaryEventObject%%
  l_allBinaryEventObject%% = p_allBinaryEventObject%%
  jv%% = FNjm_onCaptureEvent_1__hO(this%%, l_allBinaryEventObject%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageComparisonWorker__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_timeHelper%%, l_capturedImageWorkerResultsEvent%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, l_imageComparisonResult%%, l_frame%%, l_imageComparisonResultFrameCacheable%%, jt_22%%, jt_23%%
  LOCAL jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, l_message%%, jt_40%%
  LOCAL jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, l_e%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%
  REPEAT
    jt_0%% = FNImageComparisonWorker__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNImageComparisonWorker__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_RUN(FNImageComparisonWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_timeHelper%% = FNTimeDelayHelper__new_1(1000)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setStartTimeTNT_0(l_timeHelper%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isFrameAllowed_1__hI(FNImageComparisonWorker__uget_imageComparatorConstraintsInterface(this%%), FNImageComparisonWorker__uget_index2(this%%)) <> 0) THEN
      l_capturedImageWorkerResultsEvent%% = FNjr_newArray(2)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(l_capturedImageWorkerResultsEvent%%, 0, FNjm_get_1__hI(FNImageComparisonWorker__uget_bufferedImageVector(this%%), 0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(l_capturedImageWorkerResultsEvent%%, 1, FNjm_get_1__hI(FNImageComparisonWorker__uget_bufferedImageVector(this%%), 1))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_6%% = FNImageComparisonWorker__uget_imageComparatorConstraintsInterface(this%%)
      jt_8%% = jt_6%%
      jt_7%% = FNjm_getBufferedImage_0(FNjr_aget(l_capturedImageWorkerResultsEvent%%, 0))
      jt_12%% = (FNjm_isImageValid_1__hU(jt_8%%, jt_7%%) <> 0)
      IF jt_12%% THEN
        jt_9%% = FNImageComparisonWorker__uget_imageComparatorConstraintsInterface(this%%)
        jt_11%% = jt_9%%
        jt_10%% = FNjm_getBufferedImage_0(FNjr_aget(l_capturedImageWorkerResultsEvent%%, 1))
        jt_12%% = (FNjm_isImageValid_1__hU(jt_11%%, jt_10%%) <> 0)
      ENDIF
      IF jt_12%% THEN
        jt_13%% = FNImageComparisonWorker__uget_imageComparator(this%%)
        jt_18%% = jt_13%%
        jt_14%% = FNjm_getBufferedImage_0(FNjr_aget(l_capturedImageWorkerResultsEvent%%, 0))
        jt_19%% = jt_14%%
        jt_15%% = FNjm_getBufferedImage_0(FNjr_aget(l_capturedImageWorkerResultsEvent%%, 1))
        jt_20%% = jt_15%%
        jt_16%% = FNjm_getFrame_0(FNjr_aget(l_capturedImageWorkerResultsEvent%%, 0))
        jt_21%% = jt_16%%
        jt_17%% = FNjm_getFrame_0(FNjr_aget(l_capturedImageWorkerResultsEvent%%, 1))
        l_imageComparisonResult%% = FNjm_compare_5__hUUUUI(jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_17%%, 0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_frame%% = FNjm_getFrame_0(FNjr_aget(l_capturedImageWorkerResultsEvent%%, 1))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_imageComparisonResultFrameCacheable%% = FNImageComparisonResultFrameCacheable__new_2(l_imageComparisonResult%%, l_frame%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_add_1__hO(FNImageComparisonResultCacheSingleton__s_getInstance_0, l_imageComparisonResultFrameCacheable%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_fireEvent_1__hO(this%%, FNImageComparisonResultsEvent__new_2(this%%, l_imageComparisonResult%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_25%% = FNImageComparisonWorker__uget_logUtil(this%%)
        jt_28%% = jt_25%%
        jt_22%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_8b72980b141bab7f%%)), FNjm_toString_0(l_imageComparisonResult%%))
        jt_24%% = jt_22%%
        jt_23%% = FNjr_str(jls_73aa19f8dbf3813c%%)
        jt_26%% = FNjm_toString_0(FNjm_appendlong_1__hO(FNjm_append_1__hS(jt_24%%, jt_23%%), l_frame%%))
        jt_29%% = jt_26%%
        jt_30%% = this%%
        jt_27%% = FNjgetf_RUN(FNImageComparisonWorker__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_28%%, jt_29%%, jt_30%%, jt_27%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jt_31%% = FNImageComparisonWorker__uget_logUtil(this%%)
        jt_34%% = jt_31%%
        jt_32%% = FNjr_str(jls_1126a43eedeeefd0%%)
        jt_35%% = jt_32%%
        jt_36%% = this%%
        jt_33%% = FNjgetf_RUN(FNImageComparisonWorker__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_34%%, jt_35%%, jt_36%%, jt_33%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    jv%% = FNjm_removeAt_1(FNImageComparisonWorker__uget_bufferedImageVector(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNImageComparisonWorker__uset_index2(this%%, FNji((FNImageComparisonWorker__uget_index2(this%%) + 1)))
    jt_37%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_027c59e4070d137d%%)), FNImageComparisonWorker__uget_index2(this%%))
    jt_39%% = jt_37%%
    jt_38%% = FNjgetf_ELAPSED(FNCommonLabels__s_getInstance_0)
    l_message%% = FNjm_toString_0(FNjm_appendlong_1__hL(FNjm_append_1__hS(jt_39%%, jt_38%%), FNjm_getElapsedTNT_0(l_timeHelper%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_40%% = FNImageComparisonWorker__uget_logUtil(this%%)
    jt_42%% = jt_40%%
    jt_43%% = l_message%%
    jt_44%% = this%%
    jt_41%% = FNjgetf_RUN(FNImageComparisonWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_42%%, jt_43%%, jt_44%%, jt_41%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_45%% = FNImageComparisonWorker__uget_logUtil(this%%)
    jt_48%% = jt_45%%
    jt_46%% = FNjgetf_END(FNImageComparisonWorker__uget_commonStrings(this%%))
    jt_49%% = jt_46%%
    jt_50%% = this%%
    jt_47%% = FNjgetf_RUN(FNImageComparisonWorker__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_48%%, jt_49%%, jt_50%%, jt_47%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_51%% = (jexc%% <> 0)
  IF jt_51%% THEN
    jt_51%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_51%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_52%% = FNImageComparisonWorker__uget_logUtil(this%%)
    jt_55%% = jt_52%%
    jt_53%% = FNjgetf_EXCEPTION(FNImageComparisonWorker__uget_commonStrings(this%%))
    jt_56%% = jt_53%%
    jt_57%% = this%%
    jt_54%% = FNjgetf_RUN(FNImageComparisonWorker__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_55%%, jt_56%%, jt_57%%, jt_54%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_027c59e4070d137d "Frame: "
REM jstr jls_1126a43eedeeefd0 "An Image Was Not Valid: Image Worker Event Processing terminated"
REM jstr jls_73aa19f8dbf3813c " for frame: "
REM jstr jls_8b72980b141bab7f "Image Comparison Result: "

