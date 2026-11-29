REM jpackage org.allbinary.android.input.api3
REM jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
REM jfield ShowVirtualKeyboardRunnable logUtil activity
REM jglobal o_ShowVirtualKeyboardRunnable__sinit%% 0
DEF FNShowVirtualKeyboardRunnable__clinit
  IF (o_ShowVirtualKeyboardRunnable__sinit%% <> 0) THEN = 0
  o_ShowVirtualKeyboardRunnable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNShowVirtualKeyboardRunnable__initFields(this%%)
  jv%% = FNShowVirtualKeyboardRunnable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShowVirtualKeyboardRunnable__init_1(this%%, p_activity%%)
  LOCAL l_activity%%
  l_activity%% = p_activity%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShowVirtualKeyboardRunnable__initFields(this%%)
  jv%% = FNShowVirtualKeyboardRunnable__uset_activity(this%%, l_activity%%)
  = 0
= 0
DEF FNShowVirtualKeyboardRunnable__new_1(p_activity%%)
  LOCAL this%%
  jv%% = FNShowVirtualKeyboardRunnable__clinit
  this%% = FNjnew(jcid_ShowVirtualKeyboardRunnable%%, jsize_ShowVirtualKeyboardRunnable%%)
  jv%% = FNShowVirtualKeyboardRunnable__init_1(this%%, p_activity%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShowVirtualKeyboardRunnable__m_run_0(this%%)
  LOCAL l_inputMethodManager%%, l_viewCompositeInterface%%, l_view%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_inputMethodManager%% = FNjm_getSystemService_1__hU(FNShowVirtualKeyboardRunnable__uget_activity(this%%), FNContext__sget_INPUT_METHOD_SERVICE)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_viewCompositeInterface%% = FNShowVirtualKeyboardRunnable__uget_activity(this%%)
    IF (l_viewCompositeInterface%% = 0) THEN
      jv%% = FNForcedLogUtil__s_log_2__hSO(FNjr_str(jls_e8bf8aaae8bdd023%%), this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_view%% = FNjm_getView_0(l_viewCompositeInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_toggleSoftInputFromWindow_3__hUUI(l_inputMethodManager%%, FNjm_getWindowToken_0(l_view%%), FNInputMethodManager__sget_SHOW_FORCED, 0)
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
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNShowVirtualKeyboardRunnable__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_RUN(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_e8bf8aaae8bdd023 "Activity Null"

