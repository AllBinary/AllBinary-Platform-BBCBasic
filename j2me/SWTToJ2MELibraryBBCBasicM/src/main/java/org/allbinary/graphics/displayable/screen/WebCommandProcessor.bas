REM jpackage org.allbinary.graphics.displayable.screen
REM jclass WebCommandProcessor extends Object
REM jfield WebCommandProcessor logUtil aboutCommandProcessor list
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
  LOCAL l_midletCommandListener%%, l_command%%, l_canvas%%, jt_0%%, jt_1%%, l_e%%, l_commonStrings%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_midletCommandListener%% = p_midletCommandListener%%
  l_command%% = p_command%%
  l_canvas%% = p_canvas%%
  REPEAT
    jt_0%% = (FNDesktop__s_isDesktopSupported_0 <> 0)
    IF jt_0%% THEN
      jt_0%% = (FNjm_isSupported_1__hU(FNDesktop__s_getDesktop_0, FNjgetf_BROWSE(FNDesktop__sget_Action)) <> 0)
    ENDIF
    IF jt_0%% THEN
      jv%% = FNjm_browse_1__hO__xURI(FNDesktop__s_getDesktop_0, FNURI__new_1(FNjm_removeAt_1__hI(FNWebCommandProcessor__uget_list(this%%), 0)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_2%% = FNWebCommandProcessor__uget_logUtil(this%%)
    jt_5%% = jt_2%%
    jt_3%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_6%% = jt_3%%
    jt_7%% = this%%
    jt_4%% = FNjr_str(jls_5075140835d0bc50%%)
    jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_5075140835d0bc50 "process"

