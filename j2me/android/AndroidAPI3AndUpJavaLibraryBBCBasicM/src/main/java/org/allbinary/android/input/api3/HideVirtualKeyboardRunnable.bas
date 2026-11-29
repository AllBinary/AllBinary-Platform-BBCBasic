REM jpackage org.allbinary.android.input.api3
REM jclass HideVirtualKeyboardRunnable extends Object implements Runnable
REM jfield HideVirtualKeyboardRunnable logUtil activity
REM jglobal o_HideVirtualKeyboardRunnable__sinit%% 0
DEF FNHideVirtualKeyboardRunnable__clinit
  IF (o_HideVirtualKeyboardRunnable__sinit%% <> 0) THEN = 0
  o_HideVirtualKeyboardRunnable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHideVirtualKeyboardRunnable__initFields(this%%)
  jv%% = FNHideVirtualKeyboardRunnable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHideVirtualKeyboardRunnable__init_1(this%%, p_activity%%)
  LOCAL l_activity%%
  l_activity%% = p_activity%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHideVirtualKeyboardRunnable__initFields(this%%)
  jv%% = FNHideVirtualKeyboardRunnable__uset_activity(this%%, l_activity%%)
  = 0
= 0
DEF FNHideVirtualKeyboardRunnable__new_1(p_activity%%)
  LOCAL this%%
  jv%% = FNHideVirtualKeyboardRunnable__clinit
  this%% = FNjnew(jcid_HideVirtualKeyboardRunnable%%, jsize_HideVirtualKeyboardRunnable%%)
  jv%% = FNHideVirtualKeyboardRunnable__init_1(this%%, p_activity%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHideVirtualKeyboardRunnable__m_run_0(this%%)
  LOCAL l_commonStrings%%, l_inputMethodManager%%, l_viewCompositeInterface%%, l_view%%, l_token%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_inputMethodManager%% = FNjm_getSystemService_1__hU(FNHideVirtualKeyboardRunnable__uget_activity(this%%), FNContext__sget_INPUT_METHOD_SERVICE)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_viewCompositeInterface%% = FNHideVirtualKeyboardRunnable__uget_activity(this%%)
    IF (l_viewCompositeInterface%% = 0) THEN
      jv%% = FNForcedLogUtil__s_log_2__hSO(FNjr_str(jls_e8bf8aaae8bdd023%%), this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_view%% = FNjm_getView_0(l_viewCompositeInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getWindowToken_0(l_view%%) = 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNHideVirtualKeyboardRunnable__uget_logUtil(this%%), FNjr_str(jls_54ec3b9e3e3b8b1d%%), this%%, FNjgetf_RUN(l_commonStrings%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 0
    ENDIF
    l_token%% = FNjm_getWindowToken_0(l_view%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_hideSoftInputFromWindow_2__hOI(l_inputMethodManager%%, l_token%%, 0)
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
    jt_1%% = FNHideVirtualKeyboardRunnable__uget_logUtil(this%%)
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
REM jstr jls_54ec3b9e3e3b8b1d "Unable to hide virtual keyboard as window token is null - This usually happens during loading when the view is not attached to a window"
REM jstr jls_e8bf8aaae8bdd023 "Activity Null"

