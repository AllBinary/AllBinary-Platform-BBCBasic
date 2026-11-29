REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass AndroidTitleProgressBar extends ProgressCanvas
REM jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
REM jglobal o_AndroidTitleProgressBar__sinit%% 0
DEF FNAndroidTitleProgressBar__clinit
  IF (o_AndroidTitleProgressBar__sinit%% <> 0) THEN = 0
  o_AndroidTitleProgressBar__sinit%% = 1
  jv%% = FNProgressCanvas__clinit
  = 0
= 0
DEF FNAndroidTitleProgressBar__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNAndroidTitleProgressBar__uset_showTitleProgressBarRunnable(this%%, FNShowTitleProgressBarRunnable__new_2(this%%, this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(this%%, FNDismissTitleProgressBarRunnable__new_2(this%%, this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNTitleProgressBarPortionSetProgressRunnable__new_2(this%%, this%%)
  jv%% = FNAndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(this%%, FNTitleProgressBarSetProgressRunnable__new_2(this%%, this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidTitleProgressBar__uset_progressActivity(this%%, FNNullProgressActivity__sget_NULL_PROGRESS_ACTIVITY)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidTitleProgressBar__uset_portion(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidTitleProgressBar__init_3(this%%, p_title%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_title%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%
  l_title%% = p_title%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNProgressCanvas__init_3(this%%, l_title%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidTitleProgressBar__initFields(this%%)
  = 0
= 0
DEF FNAndroidTitleProgressBar__new_3(p_title%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNAndroidTitleProgressBar__clinit
  this%% = FNjnew(jcid_AndroidTitleProgressBar%%, jsize_AndroidTitleProgressBar%%)
  jv%% = FNAndroidTitleProgressBar__init_3(this%%, p_title%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidTitleProgressBar__m_init_1__pO(this%%, p_activity%%)
  LOCAL l_activity%%
  l_activity%% = p_activity%%
  jv%% = FNAndroidTitleProgressBar__uset_progressActivity(this%%, l_activity%%)
  = 0
= 0
DEF FNAndroidTitleProgressBar__m_isInitialized_0(this%%)
  IF (FNAndroidTitleProgressBar__uget_progressActivity(this%%) <> FNNullProgressActivity__sget_NULL_PROGRESS_ACTIVITY) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNAndroidTitleProgressBar__m_start_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_e%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  REPEAT
    jt_0%% = FNAndroidTitleProgressBar__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNAndroidTitleProgressBar__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_START_METHOD_NAME(FNAndroidTitleProgressBar__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNProgressCanvas__m_start_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNAndroidTitleProgressBar__uget_progressActivity(this%%)
    jt_8%% = jt_6%%
    jt_7%% = FNAndroidTitleProgressBar__uget_showTitleProgressBarRunnable(this%%)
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
    jt_10%% = FNAndroidTitleProgressBar__uget_logUtil(this%%)
    jt_13%% = jt_10%%
    jt_11%% = FNjgetf_EXCEPTION(FNAndroidTitleProgressBar__uget_commonStrings(this%%))
    jt_14%% = jt_11%%
    jt_15%% = this%%
    jt_12%% = FNjgetf_START_METHOD_NAME(FNAndroidTitleProgressBar__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_13%%, jt_14%%, jt_15%%, jt_12%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidTitleProgressBar__m_end_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_e%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  REPEAT
    jt_0%% = FNAndroidTitleProgressBar__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNAndroidTitleProgressBar__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_END_METHOD_NAME(FNAndroidTitleProgressBar__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNAndroidTitleProgressBar__uget_progressActivity(this%%)
    jt_8%% = jt_6%%
    jt_7%% = FNAndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable(this%%)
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
    jt_10%% = FNAndroidTitleProgressBar__uget_logUtil(this%%)
    jt_13%% = jt_10%%
    jt_11%% = FNjgetf_EXCEPTION(FNAndroidTitleProgressBar__uget_commonStrings(this%%))
    jt_14%% = jt_11%%
    jt_15%% = this%%
    jt_12%% = FNjgetf_END_METHOD_NAME(FNAndroidTitleProgressBar__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_13%%, jt_14%%, jt_15%%, jt_12%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidTitleProgressBar__m_addPortion_3__pISI(this%%, p_value%%, p_text%%, p_index%%)
  LOCAL l_value%%, l_text%%, l_index%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_value%% = p_value%%
  l_text%% = p_text%%
  l_index%% = p_index%%
  REPEAT
    jv%% = FNProgressCanvas__m_addPortion_3__hISI(this%%, l_value%%, l_text%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAndroidTitleProgressBar__uset_portion(this%%, l_value%%)
    jt_0%% = FNAndroidTitleProgressBar__uget_progressActivity(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNAndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this%%)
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
    jt_4%% = FNAndroidTitleProgressBar__uget_logUtil(this%%)
    jt_7%% = jt_4%%
    jt_5%% = FNjgetf_EXCEPTION(FNAndroidTitleProgressBar__uget_commonStrings(this%%))
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNAndroidTitleProgressBar__uget_ADD_PORTION(this%%)
    jv%% = FNjm_put_4__hSOUU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidTitleProgressBar__m_addNormalPortion_2__pIS(this%%, p_value%%, p_text%%)
  LOCAL l_value%%, l_text%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_value%% = p_value%%
  l_text%% = p_text%%
  REPEAT
    jv%% = FNProgressCanvas__m_addNormalPortion_2__hIS(this%%, l_value%%, l_text%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAndroidTitleProgressBar__uset_portion(this%%, l_value%%)
    jt_0%% = FNAndroidTitleProgressBar__uget_progressActivity(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNAndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this%%)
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
    jt_4%% = FNAndroidTitleProgressBar__uget_logUtil(this%%)
    jt_7%% = jt_4%%
    jt_5%% = FNjgetf_EXCEPTION(FNAndroidTitleProgressBar__uget_commonStrings(this%%))
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNAndroidTitleProgressBar__uget_ADD_PORTION(this%%)
    jv%% = FNjm_put_4__hSOUU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidTitleProgressBar__m_setValue_1__pI(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_value%% = p_value%%
  REPEAT
    jv%% = FNProgressCanvas__m_setValue_1__hI(this%%, l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNAndroidTitleProgressBar__uget_progressActivity(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNAndroidTitleProgressBar__uget_progressDialogSetProgressRunnable(this%%)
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
    jt_4%% = FNAndroidTitleProgressBar__uget_logUtil(this%%)
    jt_7%% = jt_4%%
    jt_5%% = FNjgetf_EXCEPTION(FNAndroidTitleProgressBar__uget_commonStrings(this%%))
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNjr_str(jls_d8d86578aa4d5aff%%)
    jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidTitleProgressBar__m_waitUntilDisplayed_0(this%%)
  = 0
= 0
DEF FNAndroidTitleProgressBar__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
REM jclass TitleProgressBarSetProgressRunnable extends ProgressCanvas implements Runnable
REM jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
REM jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
REM jglobal o_TitleProgressBarSetProgressRunnable__sinit%% 0
DEF FNTitleProgressBarSetProgressRunnable__clinit
  IF (o_TitleProgressBarSetProgressRunnable__sinit%% <> 0) THEN = 0
  o_TitleProgressBarSetProgressRunnable__sinit%% = 1
  jv%% = FNProgressCanvas__clinit
  = 0
= 0
DEF FNTitleProgressBarSetProgressRunnable__initFields(this%%)
  = 0
= 0
DEF FNAndroidTitleProgressBar__init_1(this%%, p_androidTitleProgressBar%%)
  LOCAL l_androidTitleProgressBar%%
  l_androidTitleProgressBar%% = p_androidTitleProgressBar%%
  jv%% = FNProgressCanvas__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidTitleProgressBar__initFields(this%%)
  jv%% = FNAndroidTitleProgressBar__uset_androidTitleProgressBar(this%%, l_androidTitleProgressBar%%)
  = 0
= 0
DEF FNAndroidTitleProgressBar__new_1(p_androidTitleProgressBar%%)
  LOCAL this%%
  jv%% = FNAndroidTitleProgressBar__clinit
  this%% = FNjnew(jcid_AndroidTitleProgressBar%%, jsize_AndroidTitleProgressBar%%)
  jv%% = FNAndroidTitleProgressBar__init_1(this%%, p_androidTitleProgressBar%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidTitleProgressBar__m_run_0(this%%)
  LOCAL l_logUtil%%, l_commonStrings%%, l_value%%, jt_0%%, l_e%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_value%% = FNjr_d2i(FNjm_getValue_0(FNAndroidTitleProgressBar__uget_androidTitleProgressBar(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_onTitleProgressBarSetProgress_1__hI(FNjgetf_progressActivity(FNAndroidTitleProgressBar__uget_androidTitleProgressBar(this%%)), l_value%%)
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
    jv%% = FNjm_put_4__hSOSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_RUN(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass TitleProgressBarPortionSetProgressRunnable extends ProgressCanvas implements Runnable
REM jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
REM jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
REM jglobal o_TitleProgressBarPortionSetProgressRunnable__sinit%% 0
DEF FNTitleProgressBarPortionSetProgressRunnable__clinit
  IF (o_TitleProgressBarPortionSetProgressRunnable__sinit%% <> 0) THEN = 0
  o_TitleProgressBarPortionSetProgressRunnable__sinit%% = 1
  jv%% = FNProgressCanvas__clinit
  = 0
= 0
DEF FNTitleProgressBarPortionSetProgressRunnable__initFields(this%%)
  = 0
= 0
DEF FNAndroidTitleProgressBar__init_1(this%%, p_androidTitleProgressBar%%)
  LOCAL l_androidTitleProgressBar%%
  l_androidTitleProgressBar%% = p_androidTitleProgressBar%%
  jv%% = FNProgressCanvas__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidTitleProgressBar__initFields(this%%)
  jv%% = FNAndroidTitleProgressBar__uset_androidTitleProgressBar(this%%, l_androidTitleProgressBar%%)
  = 0
= 0
DEF FNAndroidTitleProgressBar__new_1(p_androidTitleProgressBar%%)
  LOCAL this%%
  jv%% = FNAndroidTitleProgressBar__clinit
  this%% = FNjnew(jcid_AndroidTitleProgressBar%%, jsize_AndroidTitleProgressBar%%)
  jv%% = FNAndroidTitleProgressBar__init_1(this%%, p_androidTitleProgressBar%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidTitleProgressBar__m_run_0(this%%)
  LOCAL l_logUtil%%, l_commonStrings%%, jt_0#, jt_1#, jt_2#, jt_3#, l_value%%, jt_4%%, l_e%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jt_3# = FNjf(FNjm_getValue_0(FNAndroidTitleProgressBar__uget_androidTitleProgressBar(this%%)))
    jt_0# = FNjf(FNjm_getMaxValue_0(FNAndroidTitleProgressBar__uget_androidTitleProgressBar(this%%)))
    jt_2# = jt_0#
    jt_1# = FNjf(FNjgetf_portion(FNAndroidTitleProgressBar__uget_androidTitleProgressBar(this%%)))
    l_value%% = FNji(FNjd2f(FNjd((jt_3# + FNjf(FNjd2f(FNjd(FNjr_ddiv(jt_2#, jt_1#))))))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_onTitleProgressBarSetProgress_1__hI(FNjgetf_progressActivity(FNAndroidTitleProgressBar__uget_androidTitleProgressBar(this%%)), l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_put_4__hSOSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_RUN(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ShowTitleProgressBarRunnable extends ProgressCanvas implements Runnable
REM jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
REM jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
REM jglobal o_ShowTitleProgressBarRunnable__sinit%% 0
DEF FNShowTitleProgressBarRunnable__clinit
  IF (o_ShowTitleProgressBarRunnable__sinit%% <> 0) THEN = 0
  o_ShowTitleProgressBarRunnable__sinit%% = 1
  jv%% = FNProgressCanvas__clinit
  = 0
= 0
DEF FNShowTitleProgressBarRunnable__initFields(this%%)
  = 0
= 0
DEF FNAndroidTitleProgressBar__init_1(this%%, p_androidTitleProgressBar%%)
  LOCAL l_androidTitleProgressBar%%
  l_androidTitleProgressBar%% = p_androidTitleProgressBar%%
  jv%% = FNProgressCanvas__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidTitleProgressBar__initFields(this%%)
  jv%% = FNAndroidTitleProgressBar__uset_androidTitleProgressBar(this%%, l_androidTitleProgressBar%%)
  = 0
= 0
DEF FNAndroidTitleProgressBar__new_1(p_androidTitleProgressBar%%)
  LOCAL this%%
  jv%% = FNAndroidTitleProgressBar__clinit
  this%% = FNjnew(jcid_AndroidTitleProgressBar%%, jsize_AndroidTitleProgressBar%%)
  jv%% = FNAndroidTitleProgressBar__init_1(this%%, p_androidTitleProgressBar%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidTitleProgressBar__m_run_0(this%%)
  LOCAL l_logUtil%%, l_commonStrings%%, l_maxValue%%, jt_0%%, l_e%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_maxValue%% = FNjr_d2i(FNjm_getMaxValue_0(FNAndroidTitleProgressBar__uget_androidTitleProgressBar(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_onShowTitleProgressBar_2__hIZ(FNjgetf_progressActivity(FNAndroidTitleProgressBar__uget_androidTitleProgressBar(this%%)), l_maxValue%%, 0)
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
    jv%% = FNjm_put_4__hSOSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_RUN(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass DismissTitleProgressBarRunnable extends ProgressCanvas implements Runnable
REM jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
REM jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
REM jglobal o_DismissTitleProgressBarRunnable__sinit%% 0
DEF FNDismissTitleProgressBarRunnable__clinit
  IF (o_DismissTitleProgressBarRunnable__sinit%% <> 0) THEN = 0
  o_DismissTitleProgressBarRunnable__sinit%% = 1
  jv%% = FNProgressCanvas__clinit
  = 0
= 0
DEF FNDismissTitleProgressBarRunnable__initFields(this%%)
  = 0
= 0
DEF FNAndroidTitleProgressBar__init_1(this%%, p_androidTitleProgressBar%%)
  LOCAL l_androidTitleProgressBar%%
  l_androidTitleProgressBar%% = p_androidTitleProgressBar%%
  jv%% = FNProgressCanvas__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAndroidTitleProgressBar__initFields(this%%)
  jv%% = FNAndroidTitleProgressBar__uset_androidTitleProgressBar(this%%, l_androidTitleProgressBar%%)
  = 0
= 0
DEF FNAndroidTitleProgressBar__new_1(p_androidTitleProgressBar%%)
  LOCAL this%%
  jv%% = FNAndroidTitleProgressBar__clinit
  this%% = FNjnew(jcid_AndroidTitleProgressBar%%, jsize_AndroidTitleProgressBar%%)
  jv%% = FNAndroidTitleProgressBar__init_1(this%%, p_androidTitleProgressBar%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidTitleProgressBar__m_run_0(this%%)
  LOCAL l_logUtil%%, l_commonStrings%%, jt_0%%, l_e%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jv%% = FNjm_onDismissTitleProgressBar_0(FNjgetf_progressActivity(FNAndroidTitleProgressBar__uget_androidTitleProgressBar(this%%)))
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
    jv%% = FNjm_put_4__hSOSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_RUN(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_d8d86578aa4d5aff "setValue"

