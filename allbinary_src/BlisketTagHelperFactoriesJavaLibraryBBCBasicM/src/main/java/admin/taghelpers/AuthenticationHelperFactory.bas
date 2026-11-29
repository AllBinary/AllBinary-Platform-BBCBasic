REM jpackage admin.taghelpers
REM jclass AuthenticationHelperFactory extends TagHelperFactory
REM jfield AuthenticationHelperFactory logUtil
REM jglobal o_AuthenticationHelperFactory__sinit%% 0
DEF FNAuthenticationHelperFactory__clinit
  IF (o_AuthenticationHelperFactory__sinit%% <> 0) THEN = 0
  o_AuthenticationHelperFactory__sinit%% = 1
  jv%% = FNTagHelperFactory__clinit
  = 0
= 0
DEF FNAuthenticationHelperFactory__initFields(this%%)
  jv%% = FNAuthenticationHelperFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationHelperFactory__init_0(this%%)
  jv%% = FNTagHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAuthenticationHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNAuthenticationHelperFactory__new_0
  LOCAL this%%
  jv%% = FNAuthenticationHelperFactory__clinit
  this%% = FNjnew(jcid_AuthenticationHelperFactory%%, jsize_AuthenticationHelperFactory%%)
  jv%% = FNAuthenticationHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAuthenticationHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  REPEAT
    = FNAuthenticationHelper__new_2(l_hashMap%%, l_pageContext%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNAuthenticationHelperFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNAuthenticationHelperFactory__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_GET_INSTANCE(FNAuthenticationHelperFactory__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_httpServletRequest%%)
  LOCAL l_hashMap%%, l_httpServletRequest%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_hashMap%% = p_hashMap%%
  l_httpServletRequest%% = p_httpServletRequest%%
  REPEAT
    = FNAuthenticationHelper__new_2(l_hashMap%%, l_httpServletRequest%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNAuthenticationHelperFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNAuthenticationHelperFactory__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_GET_INSTANCE(FNAuthenticationHelperFactory__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

