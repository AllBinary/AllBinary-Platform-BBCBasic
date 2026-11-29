REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass TitleProgressBarPortionSetProgressRunnable extends ProgressRunnable
REM jfield TitleProgressBarPortionSetProgressRunnable logUtil
REM jglobal o_TitleProgressBarPortionSetProgressRunnable__sinit%% 0
DEF FNTitleProgressBarPortionSetProgressRunnable__clinit
  IF (o_TitleProgressBarPortionSetProgressRunnable__sinit%% <> 0) THEN = 0
  o_TitleProgressBarPortionSetProgressRunnable__sinit%% = 1
  jv%% = FNProgressRunnable__clinit
  = 0
= 0
DEF FNTitleProgressBarPortionSetProgressRunnable__initFields(this%%)
  jv%% = FNTitleProgressBarPortionSetProgressRunnable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTitleProgressBarPortionSetProgressRunnable__init_2(this%%, p_midletActivity%%, p_progressCanvas%%)
  LOCAL l_midletActivity%%, l_progressCanvas%%
  l_midletActivity%% = p_midletActivity%%
  l_progressCanvas%% = p_progressCanvas%%
  jv%% = FNProgressRunnable__init_2(this%%, l_midletActivity%%, l_progressCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleProgressBarPortionSetProgressRunnable__initFields(this%%)
  = 0
= 0
DEF FNTitleProgressBarPortionSetProgressRunnable__new_2(p_midletActivity%%, p_progressCanvas%%)
  LOCAL this%%
  jv%% = FNTitleProgressBarPortionSetProgressRunnable__clinit
  this%% = FNjnew(jcid_TitleProgressBarPortionSetProgressRunnable%%, jsize_TitleProgressBarPortionSetProgressRunnable%%)
  jv%% = FNTitleProgressBarPortionSetProgressRunnable__init_2(this%%, p_midletActivity%%, p_progressCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTitleProgressBarPortionSetProgressRunnable__m_run_0(this%%)
  LOCAL l_progressCanvas%%, jt_0#, jt_1#, jt_2#, jt_3#, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_e%%, l_commonStrings%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%
  REPEAT
    l_progressCanvas%% = FNTitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this%%)
    jt_4%% = FNTitleProgressBarPortionSetProgressRunnable__uget_midletActivity(this%%)
    jt_7%% = jt_4%%
    jt_3# = FNjf(FNjm_getValue_0(FNTitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this%%)))
    jt_0# = FNjf(FNjm_getMaxValue_0(FNTitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this%%)))
    jt_2# = jt_0#
    jt_1# = FNjf(FNjd2f(FNjl2d(FNjm_getPortion_0(l_progressCanvas%%))))
    jt_5%% = FNjr_d2i(FNjd2f(FNjd((jt_3# + FNjf(FNjd2f(FNjd(FNjr_ddiv(jt_2#, jt_1#))))))))
    jt_8%% = jt_5%%
    jt_6%% = FNjm_getText_0(FNTitleProgressBarPortionSetProgressRunnable__uget_progressCanvas(this%%))
    jv%% = FNjm_onSetProgress_2__hIS(jt_7%%, jt_8%%, jt_6%%)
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
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_10%% = FNTitleProgressBarPortionSetProgressRunnable__uget_logUtil(this%%)
    jt_13%% = jt_10%%
    jt_11%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_14%% = jt_11%%
    jt_15%% = this%%
    jt_12%% = FNjgetf_RUN(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_13%%, jt_14%%, jt_15%%, jt_12%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

