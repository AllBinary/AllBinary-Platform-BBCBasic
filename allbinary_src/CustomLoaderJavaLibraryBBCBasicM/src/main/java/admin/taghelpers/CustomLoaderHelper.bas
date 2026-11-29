REM jpackage admin.taghelpers
REM jclass CustomLoaderHelper extends Object
REM jfield CustomLoaderHelper logUtil commonStrings
REM jglobal o_CustomLoaderHelper__sinit%% 0
DEF FNCustomLoaderHelper__clinit
  IF (o_CustomLoaderHelper__sinit%% <> 0) THEN = 0
  o_CustomLoaderHelper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCustomLoaderHelper__initFields(this%%)
  jv%% = FNCustomLoaderHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomLoaderHelper__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomLoaderHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomLoaderHelper__initFields(this%%)
  = 0
= 0
DEF FNCustomLoaderHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNCustomLoaderHelper__clinit
  this%% = FNjnew(jcid_CustomLoaderHelper%%, jsize_CustomLoaderHelper%%)
  jv%% = FNCustomLoaderHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomLoaderHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomLoaderHelper__initFields(this%%)
  = 0
= 0
DEF FNCustomLoaderHelper__new_0
  LOCAL this%%
  jv%% = FNCustomLoaderHelper__clinit
  this%% = FNjnew(jcid_CustomLoaderHelper%%, jsize_CustomLoaderHelper%%)
  jv%% = FNCustomLoaderHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomLoaderHelper__m_getWebappPath_0(this%%)
  LOCAL jt_0%%, l_e%%
  REPEAT
    = FNURLGLOBALS__s_getWebappPath_0
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomLoaderHelper__m_setWebappPath_1__pS(this%%, p_path%%)
  LOCAL l_path%%, l_urlGlobals%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_path%% = p_path%%
  REPEAT
    l_urlGlobals%% = FNAppUrlGlobals__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setWebappPath_1__hS(l_urlGlobals%%, l_path%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNURLGLOBALS__s_init_1__hO(l_urlGlobals%%)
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNCustomLoaderHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNCustomLoaderHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_e74af1add019711a%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_e74af1add019711a "setWebappPath()"

