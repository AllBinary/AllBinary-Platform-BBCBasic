REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
REM jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
REM jglobal o_AndroidBasicTitleProgressBar__sinit%% 0
REM jglobal o_AndroidBasicTitleProgressBar__sv_RESOURCE%% 0
DEF FNAndroidBasicTitleProgressBar__sget_RESOURCE
  jv%% = FNAndroidBasicTitleProgressBar__clinit
  = o_AndroidBasicTitleProgressBar__sv_RESOURCE%%
= 0
DEF FNAndroidBasicTitleProgressBar__sset_RESOURCE(v%%)
  jv%% = FNAndroidBasicTitleProgressBar__clinit
  o_AndroidBasicTitleProgressBar__sv_RESOURCE%% = v%%
  = v%%
= 0
REM jglobal o_AndroidBasicTitleProgressBar__sv_background%% 0
DEF FNAndroidBasicTitleProgressBar__sget_background
  jv%% = FNAndroidBasicTitleProgressBar__clinit
  = o_AndroidBasicTitleProgressBar__sv_background%%
= 0
DEF FNAndroidBasicTitleProgressBar__sset_background(v%%)
  jv%% = FNAndroidBasicTitleProgressBar__clinit
  o_AndroidBasicTitleProgressBar__sv_background%% = v%%
  = v%%
= 0
DEF FNAndroidBasicTitleProgressBar__clinit
  IF (o_AndroidBasicTitleProgressBar__sinit%% <> 0) THEN = 0
  o_AndroidBasicTitleProgressBar__sinit%% = 1
  jv%% = FNProgressCanvas__clinit
  o_AndroidBasicTitleProgressBar__sv_RESOURCE%% = FNjr_str(jls_7ccff502c22b8950%%)
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__initFields(this%%)
  jv%% = FNAndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this%%, FNNullRunnable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this%%, FNNullRunnable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this%%, FNNullRunnable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this%%, FNNullRunnable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidBasicTitleProgressBar__uset_midletActivity(this%%, FNAndroidUtil__sget_NULL_ACTIVITY)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidBasicTitleProgressBar__uset_portion(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidBasicTitleProgressBar__uset_IMAGE(this%%, FNjr_newArray(4))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidBasicTitleProgressBar__uset_image(this%%, FNNullImage__sget_NULL_IMAGE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidBasicTitleProgressBar__uset_animation(this%%, FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__init_3(this%%, p_title%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_title%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%, l_size%%, l_index%%, jfirst_N86435%%
  l_title%% = p_title%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNProgressCanvas__init_3(this%%, l_title%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidBasicTitleProgressBar__initFields(this%%)
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListenerInterface_1__hO(FNDisplayChangeEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(FNAndroidBasicTitleProgressBar__uget_IMAGE(this%%))
  l_index%% = 0
  jfirst_N86435%% = TRUE
  REPEAT
    IF (NOT jfirst_N86435%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N86435%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNAndroidBasicTitleProgressBar__uget_IMAGE(this%%), l_index%%, FNNullImage__sget_NULL_IMAGE)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__new_3(p_title%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNAndroidBasicTitleProgressBar__clinit
  this%% = FNjnew(jcid_AndroidBasicTitleProgressBar%%, jsize_AndroidBasicTitleProgressBar%%)
  jv%% = FNAndroidBasicTitleProgressBar__init_3(this%%, p_title%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidBasicTitleProgressBar__m_init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_e%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  REPEAT
    IF (FNAndroidBasicTitleProgressBar__sget_background <> 0) THEN
      jt_0%% = FNResourceUtil__s_getInstance_0
      jt_3%% = jt_0%%
      jt_1%% = FNAndroidBasicTitleProgressBar__sget_RESOURCE
      jt_4%% = jt_1%%
      jt_2%% = FNInteger__new_1(FNAndroidBasicTitleProgressBar__sget_background)
      jv%% = FNjm_addResource_2__hSO(jt_3%%, jt_4%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNGameFeatureImageCacheFactory__s_init_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_6%% = this%%
      jt_5%% = FNjm_getWithKey_1__hS(FNImageCacheFactory__s_getInstance_0, FNAndroidBasicTitleProgressBar__sget_RESOURCE)
      jv%% = FNAndroidBasicTitleProgressBar__uset_image(jt_6%%, jt_5%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_8%% = FNAndroidBasicTitleProgressBar__uget_logUtil(this%%)
    jt_11%% = jt_8%%
    jt_9%% = FNjgetf_EXCEPTION(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
    jt_12%% = jt_9%%
    jt_13%% = this%%
    jt_10%% = FNjgetf_INIT(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__m_initActivity_1__pO(this%%, p_activity%%)
  LOCAL l_activity%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_e%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_activity%% = p_activity%%
  REPEAT
    IF (FNAndroidBasicTitleProgressBar__uget_midletActivity(this%%) <> l_activity%%) THEN
      jv%% = FNAndroidBasicTitleProgressBar__uset_midletActivity(this%%, l_activity%%)
      jt_1%% = this%%
      jt_0%% = FNShowTitleProgressBarRunnable__new_2(FNAndroidBasicTitleProgressBar__uget_midletActivity(this%%), this%%)
      jv%% = FNAndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(jt_1%%, jt_0%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_3%% = this%%
      jt_2%% = FNDismissTitleProgressBarRunnable__new_2(FNAndroidBasicTitleProgressBar__uget_midletActivity(this%%), this%%)
      jv%% = FNAndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(jt_3%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_5%% = this%%
      jt_4%% = FNTitleProgressBarSetProgressRunnable__new_2(FNAndroidBasicTitleProgressBar__uget_midletActivity(this%%), this%%)
      jv%% = FNAndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(jt_5%%, jt_4%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_7%% = this%%
      jt_6%% = FNTitleProgressBarPortionSetProgressRunnable__new_2(FNAndroidBasicTitleProgressBar__uget_midletActivity(this%%), this%%)
      jv%% = FNAndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(jt_7%%, jt_6%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_loadProgressImages_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_updateCurrent_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_8%% = (jexc%% <> 0)
  IF jt_8%% THEN
    jt_8%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_8%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_9%% = FNAndroidBasicTitleProgressBar__uget_logUtil(this%%)
    jt_12%% = jt_9%%
    jt_10%% = FNjgetf_EXCEPTION(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
    jt_13%% = jt_10%%
    jt_14%% = this%%
    jt_11%% = FNjgetf_INIT(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__m_updateCurrent_0(this%%)
  LOCAL l_displayInfo%%, l_currentImage%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    IF ((((FNjm_isBackground_0(this%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNAndroidBasicTitleProgressBar__uset_animation(this%%, FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (FNAndroidBasicTitleProgressBar__sget_background <> 0) THEN
        l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_currentImage%% = 0
        IF (FNjm_isPortrait_0(l_displayInfo%%) <> 0) THEN
          l_currentImage%% = FNjm_getImage_1__hI(this%%, 0)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          l_currentImage%% = FNjm_getImage_1__hI(this%%, 2)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        IF (l_currentImage%% = 0) THEN
          jv%% = FNAndroidBasicTitleProgressBar__uset_animation(this%%, FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          jv%% = FNAndroidBasicTitleProgressBar__uset_animation(this%%, FNImageAnimation__new_2(l_currentImage%%, FNAnimationBehavior__s_getInstance_0))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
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
    jt_1%% = FNAndroidBasicTitleProgressBar__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_UPDATE(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__m_onEvent_1__pO(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO(this%%, p_displayChangeEvent%%)
  LOCAL l_displayChangeEvent%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_displayChangeEvent%% = p_displayChangeEvent%%
  REPEAT
    jv%% = FNjm_loadProgressImages_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateCurrent_0(this%%)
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
    jt_4%% = FNAndroidBasicTitleProgressBar__uget_logUtil(this%%)
    jt_7%% = jt_4%%
    jt_1%% = FNjgetf_EXCEPTION_LABEL(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
    jt_3%% = jt_1%%
    jt_2%% = FNjm_getStackTrace_1__hU(FNExceptionUtil__s_getInstance_0, l_e%%)
    jt_5%% = FNjr_concat(jt_3%%, jt_2%%)
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNjgetf_ON_DISPLAY_CHANGE_EVENT(FNAndroidBasicTitleProgressBar__uget_canvasStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNAndroidBasicTitleProgressBar__uset_animation(this%%, FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__m_loadProgressImages_0(this%%)
  LOCAL l_displayInfo%%, l_lastWidth%%, l_lastHeight%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  REPEAT
    l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_lastWidth%% = FNjm_getLastWidth_0(l_displayInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_lastHeight%% = FNjm_getLastHeight_0(l_displayInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isPortraitWH_2__hII(l_displayInfo%%, l_lastWidth%%, l_lastHeight%%) <> 0) THEN
      jv%% = FNjm_setImages_3__hIII(this%%, 0, l_lastWidth%%, l_lastHeight%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_setImages_3__hIII(this%%, 2, l_lastWidth%%, l_lastHeight%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_IllegalArgumentException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNAndroidBasicTitleProgressBar__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjr_concat(FNjr_str(jls_62dc947ce80c2e26%%), FNjm_getStackTrace_1__hU(FNExceptionUtil__s_getInstance_0, l_e%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_95a1b81f4610bd17%%)
    jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNAndroidBasicTitleProgressBar__uset_animation(this%%, FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_7%% = (jexc%% <> 0)
    IF jt_7%% THEN
      jt_7%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_7%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jt_11%% = FNAndroidBasicTitleProgressBar__uget_logUtil(this%%)
      jt_8%% = FNjgetf_EXCEPTION_LABEL(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
      jt_10%% = jt_8%%
      jt_9%% = FNjm_getStackTrace_1__hU(FNExceptionUtil__s_getInstance_0, l_e%%)
      jv%% = FNjm_putF_3__hSOS(jt_11%%, FNjr_concat(jt_10%%, jt_9%%), this%%, FNjr_str(jls_95a1b81f4610bd17%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNAndroidBasicTitleProgressBar__uset_animation(this%%, FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__m_isInitialized_0(this%%)
  IF (FNAndroidBasicTitleProgressBar__uget_midletActivity(this%%) <> FNAndroidUtil__sget_NULL_ACTIVITY) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__m_start_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_e%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  REPEAT
    jt_0%% = FNAndroidBasicTitleProgressBar__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_START_METHOD_NAME(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNProgressCanvas__m_start_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNAndroidBasicTitleProgressBar__uget_midletActivity(this%%)
    jt_8%% = jt_6%%
    jt_7%% = FNAndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable(this%%)
    jv%% = FNjm_runOnUiThread_1__hO(jt_8%%, jt_7%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_9%% = (jexc%% <> 0)
  IF jt_9%% THEN
    jt_9%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_9%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_10%% = FNAndroidBasicTitleProgressBar__uget_logUtil(this%%)
    jt_13%% = jt_10%%
    jt_11%% = FNjgetf_EXCEPTION(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
    jt_14%% = jt_11%%
    jt_15%% = this%%
    jt_12%% = FNjgetf_START_METHOD_NAME(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_13%%, jt_14%%, jt_15%%, jt_12%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__m_end_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_e%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  REPEAT
    jt_0%% = FNAndroidBasicTitleProgressBar__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_END_METHOD_NAME(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNAndroidBasicTitleProgressBar__uget_midletActivity(this%%)
    jt_8%% = jt_6%%
    jt_7%% = FNAndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable(this%%)
    jv%% = FNjm_runOnUiThread_1__hO(jt_8%%, jt_7%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNProgressCanvas__m_end_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_9%% = (jexc%% <> 0)
  IF jt_9%% THEN
    jt_9%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_9%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_10%% = FNAndroidBasicTitleProgressBar__uget_logUtil(this%%)
    jt_13%% = jt_10%%
    jt_11%% = FNjgetf_EXCEPTION(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
    jt_14%% = jt_11%%
    jt_15%% = this%%
    jt_12%% = FNjgetf_END_METHOD_NAME(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_13%%, jt_14%%, jt_15%%, jt_12%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI(this%%, p_value%%, p_text%%, p_index%%)
  LOCAL l_value%%, l_text%%, l_index%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_value%% = p_value%%
  l_text%% = p_text%%
  l_index%% = p_index%%
  REPEAT
    jv%% = FNAndroidBasicTitleProgressBar__uset_portion(this%%, l_value%%)
    jv%% = FNProgressCanvas__m_addEarlyPortion_3__hISI(this%%, l_value%%, l_text%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNAndroidBasicTitleProgressBar__uget_midletActivity(this%%) <> FNAndroidUtil__sget_NULL_ACTIVITY) THEN
      jt_0%% = FNAndroidBasicTitleProgressBar__uget_midletActivity(this%%)
      jt_2%% = jt_0%%
      jt_1%% = FNAndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this%%)
      jv%% = FNjm_runOnUiThread_1__hO(jt_2%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_4%% = FNAndroidBasicTitleProgressBar__uget_logUtil(this%%)
    jt_7%% = jt_4%%
    jt_5%% = FNjgetf_EXCEPTION(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNAndroidBasicTitleProgressBar__uget_ADD_PORTION(this%%)
    jv%% = FNjm_put_4__hSOUU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__m_addPortion_3__pISI(this%%, p_value%%, p_text%%, p_index%%)
  LOCAL l_value%%, l_text%%, l_index%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_value%% = p_value%%
  l_text%% = p_text%%
  l_index%% = p_index%%
  REPEAT
    jv%% = FNAndroidBasicTitleProgressBar__uset_portion(this%%, l_value%%)
    jv%% = FNProgressCanvas__m_addPortion_3__hISI(this%%, l_value%%, l_text%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNAndroidBasicTitleProgressBar__uget_midletActivity(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNAndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this%%)
    jv%% = FNjm_runOnUiThread_1__hO(jt_2%%, jt_1%%)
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
    jt_4%% = FNAndroidBasicTitleProgressBar__uget_logUtil(this%%)
    jt_7%% = jt_4%%
    jt_5%% = FNjgetf_EXCEPTION(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNAndroidBasicTitleProgressBar__uget_ADD_PORTION(this%%)
    jv%% = FNjm_put_4__hSOUU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS(this%%, p_value%%, p_text%%)
  LOCAL l_value%%, l_text%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_value%% = p_value%%
  l_text%% = p_text%%
  REPEAT
    jv%% = FNAndroidBasicTitleProgressBar__uset_portion(this%%, l_value%%)
    jv%% = FNProgressCanvas__m_addNormalPortion_2__hIS(this%%, l_value%%, l_text%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNAndroidBasicTitleProgressBar__uget_midletActivity(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNAndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this%%)
    jv%% = FNjm_runOnUiThread_1__hO(jt_2%%, jt_1%%)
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
    jt_4%% = FNAndroidBasicTitleProgressBar__uget_logUtil(this%%)
    jt_7%% = jt_4%%
    jt_5%% = FNjgetf_EXCEPTION(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNAndroidBasicTitleProgressBar__uget_ADD_PORTION(this%%)
    jv%% = FNjm_put_4__hSOUU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__m_setValue_1__pI(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_value%% = p_value%%
  REPEAT
    jv%% = FNProgressCanvas__m_setValue_1__hI(this%%, l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNAndroidBasicTitleProgressBar__uget_midletActivity(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNAndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable(this%%)
    jv%% = FNjm_runOnUiThread_1__hO(jt_2%%, jt_1%%)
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
    jt_4%% = FNAndroidBasicTitleProgressBar__uget_logUtil(this%%)
    jt_7%% = jt_4%%
    jt_5%% = FNjgetf_EXCEPTION(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNjr_str(jls_d8d86578aa4d5aff%%)
    jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__m_waitUntilDisplayed_0(this%%)
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__m_setImages_3__pIII(this%%, p_index%%, p_lastWidth%%, p_lastHeight%%)
  LOCAL l_index%%, l_lastWidth%%, l_lastHeight%%, l_image%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, l_nextIndex%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%
  LOCAL jt_31%%
  l_index%% = p_index%%
  l_lastWidth%% = p_lastWidth%%
  l_lastHeight%% = p_lastHeight%%
  l_image%% = FNAndroidBasicTitleProgressBar__uget_image(this%%)
  IF (l_image%% <> FNNullImage__sget_NULL_IMAGE) THEN
    IF (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_FULL_SCREEN(FNMainFeatureFactory__s_getInstance_0)) <> 0) THEN
      IF (FNjr_aget(FNAndroidBasicTitleProgressBar__uget_IMAGE(this%%), l_index%%) = FNNullImage__sget_NULL_IMAGE) THEN
        jt_12%% = FNAndroidBasicTitleProgressBar__uget_IMAGE(this%%)
        jt_14%% = jt_12%%
        jt_15%% = l_index%%
        jt_0%% = FNImageScaleUtil__s_getInstance_0
        jt_6%% = jt_0%%
        jt_1%% = FNImageCacheFactory__s_getInstance_0
        jt_7%% = jt_1%%
        jt_8%% = l_image%%
        jt_2%% = FNjd2f(FNjl2d(l_lastWidth%%))
        jt_9%% = jt_2%%
        jt_3%% = FNjd2f(FNjl2d(FNjm_getWidth_0(l_image%%)))
        jt_10%% = jt_3%%
        jt_4%% = FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_lastHeight%%))) - FNjf(4626322717216342016))))
        jt_11%% = jt_4%%
        jt_5%% = FNjd2f(FNjl2d(FNjm_getHeight_0(l_image%%)))
        jt_13%% = FNjm_createImage2_7__hUODDDDZ(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_5%%, 0)
        jv%% = FNjr_aset(jt_14%%, jt_15%%, jt_13%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ELSE
      l_nextIndex%% = FNji((l_index%% + 1))
      IF (FNjr_aget(FNAndroidBasicTitleProgressBar__uget_IMAGE(this%%), l_nextIndex%%) = FNNullImage__sget_NULL_IMAGE) THEN
        jt_28%% = FNAndroidBasicTitleProgressBar__uget_IMAGE(this%%)
        jt_30%% = jt_28%%
        jt_31%% = l_nextIndex%%
        jt_16%% = FNImageScaleUtil__s_getInstance_0
        jt_22%% = jt_16%%
        jt_17%% = FNImageCacheFactory__s_getInstance_0
        jt_23%% = jt_17%%
        jt_24%% = l_image%%
        jt_18%% = FNjd2f(FNjl2d(l_lastWidth%%))
        jt_25%% = jt_18%%
        jt_19%% = FNjd2f(FNjl2d(FNjm_getWidth_0(l_image%%)))
        jt_26%% = jt_19%%
        jt_20%% = FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_lastHeight%%))) - FNjf(4628574517030027264))))
        jt_27%% = jt_20%%
        jt_21%% = FNjd2f(FNjl2d(FNjm_getHeight_0(l_image%%)))
        jt_29%% = FNjm_createImage2_7__hUODDDDZ(jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_21%%, 0)
        jv%% = FNjr_aset(jt_30%%, jt_31%%, jt_29%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__m_initOpenGL_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_preResourceImageUtil%%, l_size%%, l_index%%, jfirst_N91761%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%
  l_graphics%% = p_graphics%%
  jt_0%% = FNAndroidBasicTitleProgressBar__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_INIT(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNjm_getWithKey_1__hS(FNGameFeatureImageCacheFactory__s_getInstance_0, FNAndroidBasicTitleProgressBar__sget_RESOURCE)
  jv%% = FNAndroidBasicTitleProgressBar__uset_image(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  l_preResourceImageUtil%% = FNPreResourceImageUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(FNAndroidBasicTitleProgressBar__uget_IMAGE(this%%))
  l_index%% = 0
  jfirst_N91761%% = TRUE
  REPEAT
    IF (NOT jfirst_N91761%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N91761%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    IF (FNjr_aget(FNAndroidBasicTitleProgressBar__uget_IMAGE(this%%), l_index%%) <> FNNullImage__sget_NULL_IMAGE) THEN
      jt_8%% = FNAndroidBasicTitleProgressBar__uget_IMAGE(this%%)
      jt_10%% = jt_8%%
      jt_11%% = l_index%%
      jt_9%% = FNjm_encapsulate_1__hO(l_preResourceImageUtil%%, FNjr_aget(FNAndroidBasicTitleProgressBar__uget_IMAGE(this%%), l_index%%))
      jv%% = FNjr_aset(jt_10%%, jt_11%%, jt_9%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateCurrent_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__m_update_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_preResourceImageUtil%%, l_size%%, l_index%%, jfirst_N92276%%
  l_graphics%% = p_graphics%%
  jt_0%% = FNAndroidBasicTitleProgressBar__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_UPDATE(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initOpenGL_1__hO(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNjm_getWithKey_1__hS(FNGameFeatureImageCacheFactory__s_getInstance_0, FNAndroidBasicTitleProgressBar__sget_RESOURCE)
  jv%% = FNAndroidBasicTitleProgressBar__uset_image(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  l_preResourceImageUtil%% = FNPreResourceImageUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(FNAndroidBasicTitleProgressBar__uget_IMAGE(this%%))
  l_index%% = 0
  jfirst_N92276%% = TRUE
  REPEAT
    IF (NOT jfirst_N92276%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N92276%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    IF (FNjr_aget(FNAndroidBasicTitleProgressBar__uget_IMAGE(this%%), l_index%%) <> FNNullImage__sget_NULL_IMAGE) THEN
      jv%% = FNjm_update_2__hOO(l_preResourceImageUtil%%, l_graphics%%, FNjr_aget(FNAndroidBasicTitleProgressBar__uget_IMAGE(this%%), l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__m_getImage_1__pI(this%%, p_index%%)
  LOCAL l_index%%, l_image%%
  l_index%% = p_index%%
  l_image%% = FNNullImage__sget_NULL_IMAGE
  IF (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_FULL_SCREEN(FNMainFeatureFactory__s_getInstance_0)) <> 0) THEN
    l_image%% = FNjr_aget(FNAndroidBasicTitleProgressBar__uget_IMAGE(this%%), l_index%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_image%% = FNjr_aget(FNAndroidBasicTitleProgressBar__uget_IMAGE(this%%), FNji((l_index%% + 1)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_image%%
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__m_paint2_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_graphics%% = p_graphics%%
  REPEAT
    jv%% = FNjm_paintXY_3__hOII(FNAndroidBasicTitleProgressBar__uget_animation(this%%), l_graphics%%, 0, 20)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNProgressCanvas__m_paint2_1__hO(this%%, l_graphics%%)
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
    jt_1%% = FNAndroidBasicTitleProgressBar__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNAndroidBasicTitleProgressBar__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_PAINT(FNAndroidBasicTitleProgressBar__uget_canvasStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI(p_background%%)
  LOCAL l_background%%
  jv%% = FNAndroidBasicTitleProgressBar__clinit
  l_background%% = p_background%%
  jv%% = FNAndroidBasicTitleProgressBar__sset_background(l_background%%)
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__m_setBackground_1__pZ(this%%, p_background%%)
  LOCAL l_background%%
  l_background%% = p_background%%
  jv%% = FNProgressCanvas__m_setBackground_1__hZ(this%%, l_background%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateCurrent_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__m_setPortion_1__pI(this%%, p_portion%%)
  LOCAL l_portion%%
  l_portion%% = p_portion%%
  jv%% = FNAndroidBasicTitleProgressBar__uset_portion(this%%, l_portion%%)
  = 0
= 0
DEF FNAndroidBasicTitleProgressBar__m_getPortion_0(this%%)
  = FNAndroidBasicTitleProgressBar__uget_portion(this%%)
  = 0
= 0
REM jstr jls_62dc947ce80c2e26 "IllegalArgumentException "
REM jstr jls_7ccff502c22b8950 "ProgressImage"
REM jstr jls_95a1b81f4610bd17 "loadProgressImages"
REM jstr jls_d8d86578aa4d5aff "setValue"

