REM jpackage org.allbinary.graphics.displayable.screen
REM jclass WebCommandProcessor extends Object
REM jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
REM jglobal o_WebCommandProcessor__sinit%% 0
REM jglobal o_WebCommandProcessor__sv_instance%% 0
DEF FNWebCommandProcessor__sget_instance
  jv%% = FNWebCommandProcessor__clinit
  = o_WebCommandProcessor__sv_instance%%
= 0
DEF FNWebCommandProcessor__sset_instance(v%%)
  jv%% = FNWebCommandProcessor__clinit
  o_WebCommandProcessor__sv_instance%% = v%%
  = v%%
= 0
DEF FNWebCommandProcessor__clinit
  IF (o_WebCommandProcessor__sinit%% <> 0) THEN = 0
  o_WebCommandProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  o_WebCommandProcessor__sv_instance%% = FNWebCommandProcessor__new_0
  = 0
= 0
DEF FNWebCommandProcessor__initFields(this%%)
  jv%% = FNWebCommandProcessor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWebCommandProcessor__uset_aboutCommandProcessor(this%%, FNAboutCommandProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWebCommandProcessor__uset_WEB_VIEW_ACTIVITY(this%%, FNjr_str(jls_6d27acd1e4fb689a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWebCommandProcessor__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWebCommandProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNWebCommandProcessor__initFields(this%%)
= 0
DEF FNWebCommandProcessor__new_0
  LOCAL this%%
  jv%% = FNWebCommandProcessor__clinit
  this%% = FNjnew(jcid_WebCommandProcessor%%, jsize_WebCommandProcessor%%)
  jv%% = FNWebCommandProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWebCommandProcessor__s_getInstance_0
  jv%% = FNWebCommandProcessor__clinit
  = FNWebCommandProcessor__sget_instance
  = 0
= 0
DEF FNWebCommandProcessor__m_process_3__pOOO(this%%, p_midletCommandListener%%, p_command%%, p_canvas%%)
  LOCAL l_midletCommandListener%%, l_command%%, l_canvas%%, l_context%%, jt_0%%, jt_1%%, l_intent%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, l_commonStrings%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_midletCommandListener%% = p_midletCommandListener%%
  l_command%% = p_command%%
  l_canvas%% = p_canvas%%
  REPEAT
    l_context%% = FNjm_getContext_0(FNWebCommandProcessor__uget_aboutCommandProcessor(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_1%% = l_context%%
    jt_0%% = FNjm_loadClass_1__hS(FNjm_getClassClassLoader_1__hO(FNTsUtil__s_getInstance_0, this%%), FNWebCommandProcessor__uget_WEB_VIEW_ACTIVITY(this%%))
    l_intent%% = FNIntent__new_2(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_4%% = l_intent%%
    jt_2%% = FNjgetf_URL(FNWebCommandProcessor__uget_aboutCommandProcessor(this%%))
    jt_5%% = jt_2%%
    jt_3%% = FNjm_removeAt_1__hI(FNWebCommandProcessor__uget_list(this%%), 0)
    jv%% = FNjm_putExtra_2__hSO(jt_4%%, jt_5%%, jt_3%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setFlags_1__hU(l_intent%%, FNIntent__sget_FLAG_ACTIVITY_NEW_TASK)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_startActivity_1__hO(l_context%%, l_intent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_ClassNotFoundException%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_7%% = FNWebCommandProcessor__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_5075140835d0bc50%%)
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_5075140835d0bc50 "process"
REM jstr jls_6d27acd1e4fb689a "org.allbinary.android.activity.WebViewActivity"

