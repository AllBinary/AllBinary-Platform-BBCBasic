REM jpackage admin.taghelpers
REM jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_AuthenticationHelperFactory__sinit%% 0
REM jglobal o_AuthenticationHelperFactory__sv_CLASSNAME%% 0
DEF FNAuthenticationHelperFactory__sget_CLASSNAME
  jv%% = FNAuthenticationHelperFactory__clinit
  = o_AuthenticationHelperFactory__sv_CLASSNAME%%
= 0
DEF FNAuthenticationHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNAuthenticationHelperFactory__clinit
  o_AuthenticationHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_AuthenticationHelperFactory__sv_FACTORYNAME%% 0
DEF FNAuthenticationHelperFactory__sget_FACTORYNAME
  jv%% = FNAuthenticationHelperFactory__clinit
  = o_AuthenticationHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNAuthenticationHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNAuthenticationHelperFactory__clinit
  o_AuthenticationHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNAuthenticationHelperFactory__clinit
  IF (o_AuthenticationHelperFactory__sinit%% <> 0) THEN = 0
  o_AuthenticationHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AuthenticationHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_3eead1a560cf99f4%%)
  o_AuthenticationHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_faed8f3132416d02%%)
  = 0
= 0
DEF FNAuthenticationHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNAuthenticationHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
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
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNAuthenticationHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNAuthenticationHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
DEF FNAuthenticationHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_httpServletRequest%%)
  LOCAL l_hashMap%%, l_httpServletRequest%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_httpServletRequest%% = p_httpServletRequest%%
  jt_0%% = FNAuthenticationHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNAuthenticationHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_httpServletRequest%%)
  = 0
= 0
REM jstr jls_3eead1a560cf99f4 "admin.taghelpers.AuthenticationHelper"
REM jstr jls_faed8f3132416d02 "AuthenticationHelperFactory"

