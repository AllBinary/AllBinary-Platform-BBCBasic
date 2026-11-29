REM jpackage admin.taghelpers
REM jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_AuthenticationRequestHelperFactory__sinit%% 0
REM jglobal o_AuthenticationRequestHelperFactory__sv_CLASSNAME%% 0
DEF FNAuthenticationRequestHelperFactory__sget_CLASSNAME
  jv%% = FNAuthenticationRequestHelperFactory__clinit
  = o_AuthenticationRequestHelperFactory__sv_CLASSNAME%%
= 0
DEF FNAuthenticationRequestHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNAuthenticationRequestHelperFactory__clinit
  o_AuthenticationRequestHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_AuthenticationRequestHelperFactory__sv_FACTORYNAME%% 0
DEF FNAuthenticationRequestHelperFactory__sget_FACTORYNAME
  jv%% = FNAuthenticationRequestHelperFactory__clinit
  = o_AuthenticationRequestHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNAuthenticationRequestHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNAuthenticationRequestHelperFactory__clinit
  o_AuthenticationRequestHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNAuthenticationRequestHelperFactory__clinit
  IF (o_AuthenticationRequestHelperFactory__sinit%% <> 0) THEN = 0
  o_AuthenticationRequestHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AuthenticationRequestHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_6bf00c5c8d3b40c1%%)
  o_AuthenticationRequestHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_946203e66f6f44a9%%)
  = 0
= 0
DEF FNAuthenticationRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNAuthenticationRequestHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAuthenticationRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNAuthenticationRequestHelperFactory__new_0
  LOCAL this%%
  jv%% = FNAuthenticationRequestHelperFactory__clinit
  this%% = FNjnew(jcid_AuthenticationRequestHelperFactory%%, jsize_AuthenticationRequestHelperFactory%%)
  jv%% = FNAuthenticationRequestHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAuthenticationRequestHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNAuthenticationRequestHelperFactory__sget_FACTORYNAME
  jt_2%% = jt_0%%
  jt_1%% = FNAuthenticationRequestHelperFactory__sget_CLASSNAME
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
DEF FNAuthenticationRequestHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_httpServletRequest%%)
  LOCAL l_hashMap%%, l_httpServletRequest%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_httpServletRequest%% = p_httpServletRequest%%
  jt_0%% = FNAuthenticationRequestHelperFactory__sget_FACTORYNAME
  jt_2%% = jt_0%%
  jt_1%% = FNAuthenticationRequestHelperFactory__sget_CLASSNAME
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_httpServletRequest%%)
  = 0
= 0
REM jstr jls_6bf00c5c8d3b40c1 "admin.taghelpers.AuthenticationRequestHelper"
REM jstr jls_946203e66f6f44a9 "AuthenticationRequestHelperFactory"

