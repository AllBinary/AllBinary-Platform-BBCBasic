REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass ShowTitleProgressBarRunnable extends ProgressRunnable
REM jfield ShowTitleProgressBarRunnable logUtil FADE_IN_HALF
REM jglobal o_ShowTitleProgressBarRunnable__sinit%% 0
DEF FNShowTitleProgressBarRunnable__clinit
  IF (o_ShowTitleProgressBarRunnable__sinit%% <> 0) THEN = 0
  o_ShowTitleProgressBarRunnable__sinit%% = 1
  jv%% = FNProgressRunnable__clinit
  = 0
= 0
DEF FNShowTitleProgressBarRunnable__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNShowTitleProgressBarRunnable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(2)
  jv%% = FNjr_aput(jt_0%%, 0, FNjgetf_FADE_IN_TO_HALF_ALPHA(FNTransistionTypes__s_getInstance_0))
  jv%% = FNjr_aput(jt_0%%, 1, FNjgetf_FADE_IN_FROM_HALF_ALPHA(FNTransistionTypes__s_getInstance_0))
  jv%% = FNShowTitleProgressBarRunnable__uset_FADE_IN_HALF(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShowTitleProgressBarRunnable__init_2(this%%, p_midletActivity%%, p_progressCanvas%%)
  LOCAL l_midletActivity%%, l_progressCanvas%%
  l_midletActivity%% = p_midletActivity%%
  l_progressCanvas%% = p_progressCanvas%%
  jv%% = FNProgressRunnable__init_2(this%%, l_midletActivity%%, l_progressCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShowTitleProgressBarRunnable__initFields(this%%)
  = 0
= 0
DEF FNShowTitleProgressBarRunnable__new_2(p_midletActivity%%, p_progressCanvas%%)
  LOCAL this%%
  jv%% = FNShowTitleProgressBarRunnable__clinit
  this%% = FNjnew(jcid_ShowTitleProgressBarRunnable%%, jsize_ShowTitleProgressBarRunnable%%)
  jv%% = FNShowTitleProgressBarRunnable__init_2(this%%, p_midletActivity%%, p_progressCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShowTitleProgressBarRunnable__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, l_commonStrings%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  REPEAT
    jt_0%% = FNShowTitleProgressBarRunnable__uget_midletActivity(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNShowTitleProgressBarRunnable__uget_FADE_IN_HALF(this%%)
    jv%% = FNjm_onShowProgress_2__hZA(jt_2%%, 0, jt_1%%)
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
    jt_4%% = FNShowTitleProgressBarRunnable__uget_logUtil(this%%)
    jt_7%% = jt_4%%
    jt_5%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNjgetf_RUN(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

