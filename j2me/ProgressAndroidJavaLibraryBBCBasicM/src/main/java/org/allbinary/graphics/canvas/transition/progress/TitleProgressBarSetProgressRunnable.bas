REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass TitleProgressBarSetProgressRunnable extends ProgressRunnable
REM jfield TitleProgressBarSetProgressRunnable logUtil
REM jglobal o_TitleProgressBarSetProgressRunnable__sinit%% 0
DEF FNTitleProgressBarSetProgressRunnable__clinit
  IF (o_TitleProgressBarSetProgressRunnable__sinit%% <> 0) THEN = 0
  o_TitleProgressBarSetProgressRunnable__sinit%% = 1
  jv%% = FNProgressRunnable__clinit
  = 0
= 0
DEF FNTitleProgressBarSetProgressRunnable__initFields(this%%)
  jv%% = FNTitleProgressBarSetProgressRunnable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTitleProgressBarSetProgressRunnable__init_2(this%%, p_midletActivity%%, p_progressCanvas%%)
  LOCAL l_midletActivity%%, l_progressCanvas%%
  l_midletActivity%% = p_midletActivity%%
  l_progressCanvas%% = p_progressCanvas%%
  jv%% = FNProgressRunnable__init_2(this%%, l_midletActivity%%, l_progressCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleProgressBarSetProgressRunnable__initFields(this%%)
  = 0
= 0
DEF FNTitleProgressBarSetProgressRunnable__new_2(p_midletActivity%%, p_progressCanvas%%)
  LOCAL this%%
  jv%% = FNTitleProgressBarSetProgressRunnable__clinit
  this%% = FNjnew(jcid_TitleProgressBarSetProgressRunnable%%, jsize_TitleProgressBarSetProgressRunnable%%)
  jv%% = FNTitleProgressBarSetProgressRunnable__init_2(this%%, p_midletActivity%%, p_progressCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTitleProgressBarSetProgressRunnable__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%, l_commonStrings%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  REPEAT
    jt_0%% = FNTitleProgressBarSetProgressRunnable__uget_midletActivity(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_d2i(FNjm_getValue_0(FNTitleProgressBarSetProgressRunnable__uget_progressCanvas(this%%)))
    jt_4%% = jt_1%%
    jt_2%% = FNjm_getText_0(FNTitleProgressBarSetProgressRunnable__uget_progressCanvas(this%%))
    jv%% = FNjm_onSetProgress_2__hIS(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_6%% = FNTitleProgressBarSetProgressRunnable__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_RUN(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

