REM jpackage org.allbinary.android
REM jclass ToastUtil extends Object
REM jfield ToastUtil logUtil
REM jglobal o_ToastUtil__sinit%% 0
REM jglobal o_ToastUtil__sv_instance%% 0
DEF FNToastUtil__sget_instance
  jv%% = FNToastUtil__clinit
  = o_ToastUtil__sv_instance%%
= 0
DEF FNToastUtil__sset_instance(v%%)
  jv%% = FNToastUtil__clinit
  o_ToastUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNToastUtil__clinit
  IF (o_ToastUtil__sinit%% <> 0) THEN = 0
  o_ToastUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ToastUtil__sv_instance%% = FNToastUtil__new_0
  = 0
= 0
DEF FNToastUtil__initFields(this%%)
  jv%% = FNToastUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNToastUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNToastUtil__initFields(this%%)
= 0
DEF FNToastUtil__new_0
  LOCAL this%%
  jv%% = FNToastUtil__clinit
  this%% = FNjnew(jcid_ToastUtil%%, jsize_ToastUtil%%)
  jv%% = FNToastUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNToastUtil__s_getInstance_0
  jv%% = FNToastUtil__clinit
  = FNToastUtil__sget_instance
  = 0
= 0
DEF FNToastUtil__m_makeToast_4__pOOSI(this%%, p_view%%, p_context%%, p_message%%, p_time%%)
  LOCAL l_view%%, l_context%%, l_message%%, l_time%%
  l_view%% = p_view%%
  l_context%% = p_context%%
  l_message%% = p_message%%
  l_time%% = p_time%%
  jv%% = FNjm_post_1__hO(l_view%%, FNMakeToast__new_3(l_context%%, l_message%%, l_time%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass MakeToast extends Object implements Runnable
REM jfield MakeToast context string time
REM jouter MakeToast ToastUtil
REM jglobal o_MakeToast__sinit%% 0
DEF FNMakeToast__clinit
  IF (o_MakeToast__sinit%% <> 0) THEN = 0
  o_MakeToast__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMakeToast__initFields(this%%)
  = 0
= 0
DEF FNToastUtil__init_3(this%%, p_context%%, p_string%%, p_time%%)
  LOCAL l_context%%, l_string%%, l_time%%
  l_context%% = p_context%%
  l_string%% = p_string%%
  l_time%% = p_time%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNToastUtil__initFields(this%%)
  jv%% = FNToastUtil__uset_context(this%%, l_context%%)
  jv%% = FNToastUtil__uset_string(this%%, l_string%%)
  jv%% = FNToastUtil__uset_time(this%%, l_time%%)
  = 0
= 0
DEF FNToastUtil__new_3(p_context%%, p_string%%, p_time%%)
  LOCAL this%%
  jv%% = FNToastUtil__clinit
  this%% = FNjnew(jcid_ToastUtil%%, jsize_ToastUtil%%)
  jv%% = FNToastUtil__init_3(this%%, p_context%%, p_string%%, p_time%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNToastUtil__m_run_0(this%%)
  LOCAL l_logUtil%%, jt_0%%, l_e%%, l_commonStrings%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jv%% = FNjm_show_0(FNToast__s_makeText_3__hOSI(FNToastUtil__uget_context(this%%), FNToastUtil__uget_string(this%%), FNToastUtil__uget_time(this%%)))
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
    jv%% = FNjm_put_4__hSOSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_RUN(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

