REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass DismissTitleProgressBarRunnable extends ProgressRunnable
REM jfield DismissTitleProgressBarRunnable logUtil ZOOM_OUT_AND_IN
REM jglobal o_DismissTitleProgressBarRunnable__sinit%% 0
DEF FNDismissTitleProgressBarRunnable__clinit
  IF (o_DismissTitleProgressBarRunnable__sinit%% <> 0) THEN = 0
  o_DismissTitleProgressBarRunnable__sinit%% = 1
  jv%% = FNProgressRunnable__clinit
  = 0
= 0
DEF FNDismissTitleProgressBarRunnable__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNDismissTitleProgressBarRunnable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(2)
  jv%% = FNjr_aput(jt_0%%, 0, FNjgetf_ZOOM_OUT(FNTransistionTypes__s_getInstance_0))
  jv%% = FNjr_aput(jt_0%%, 1, FNjgetf_ZOOM_IN(FNTransistionTypes__s_getInstance_0))
  jv%% = FNDismissTitleProgressBarRunnable__uset_ZOOM_OUT_AND_IN(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDismissTitleProgressBarRunnable__init_2(this%%, p_midletActivity%%, p_progressCanvas%%)
  LOCAL l_midletActivity%%, l_progressCanvas%%
  l_midletActivity%% = p_midletActivity%%
  l_progressCanvas%% = p_progressCanvas%%
  jv%% = FNProgressRunnable__init_2(this%%, l_midletActivity%%, l_progressCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDismissTitleProgressBarRunnable__initFields(this%%)
  = 0
= 0
DEF FNDismissTitleProgressBarRunnable__new_2(p_midletActivity%%, p_progressCanvas%%)
  LOCAL this%%
  jv%% = FNDismissTitleProgressBarRunnable__clinit
  this%% = FNjnew(jcid_DismissTitleProgressBarRunnable%%, jsize_DismissTitleProgressBarRunnable%%)
  jv%% = FNDismissTitleProgressBarRunnable__init_2(this%%, p_midletActivity%%, p_progressCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDismissTitleProgressBarRunnable__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, l_commonStrings%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  REPEAT
    jt_0%% = FNDismissTitleProgressBarRunnable__uget_midletActivity(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNDismissTitleProgressBarRunnable__uget_ZOOM_OUT_AND_IN(this%%)
    jv%% = FNjm_onDismissProgress_1__hA(jt_2%%, jt_1%%)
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
    jt_4%% = FNDismissTitleProgressBarRunnable__uget_logUtil(this%%)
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

