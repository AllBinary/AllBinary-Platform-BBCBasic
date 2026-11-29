REM jpackage admin.taghelpers
REM jclass AuthenticationHelperUtil extends Object
REM jfield AuthenticationHelperUtil logUtil
REM jglobal o_AuthenticationHelperUtil__sinit%% 0
REM jglobal o_AuthenticationHelperUtil__sv_instance%% 0
DEF FNAuthenticationHelperUtil__sget_instance
  jv%% = FNAuthenticationHelperUtil__clinit
  = o_AuthenticationHelperUtil__sv_instance%%
= 0
DEF FNAuthenticationHelperUtil__sset_instance(v%%)
  jv%% = FNAuthenticationHelperUtil__clinit
  o_AuthenticationHelperUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNAuthenticationHelperUtil__clinit
  IF (o_AuthenticationHelperUtil__sinit%% <> 0) THEN = 0
  o_AuthenticationHelperUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_AuthenticationHelperUtil__sv_instance%% = FNAuthenticationHelperUtil__new_0
  = 0
= 0
DEF FNAuthenticationHelperUtil__initFields(this%%)
  jv%% = FNAuthenticationHelperUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationHelperUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAuthenticationHelperUtil__initFields(this%%)
= 0
DEF FNAuthenticationHelperUtil__new_0
  LOCAL this%%
  jv%% = FNAuthenticationHelperUtil__clinit
  this%% = FNjnew(jcid_AuthenticationHelperUtil%%, jsize_AuthenticationHelperUtil%%)
  jv%% = FNAuthenticationHelperUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAuthenticationHelperUtil__s_getInstance_0
  jv%% = FNAuthenticationHelperUtil__clinit
  = FNAuthenticationHelperUtil__sget_instance
  = 0
= 0
DEF FNAuthenticationHelperUtil__m_isAuthorized_2__pOS(this%%, p_authenticationHelper%%, p_filePath%%)
  LOCAL l_authenticationHelper%%, l_filePath%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_endIndex%%, jt_6%%, jt_7%%, jt_8%%, l_fullPath%%, l_downloadFilePermissions%%
  LOCAL l_userRoles%%, l_userRole%%, l_basicUserRole%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_authenticationHelper%% = p_authenticationHelper%%
  l_filePath%% = p_filePath%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNAuthenticationHelperUtil__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjgetf_START(FNCommonLabels__s_getInstance_0), l_filePath%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_9c60a62e35923e15%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_endIndex%% = FNjm_getLastSeparatorIndex_1__hS(FNHttpRequestUtil__s_getInstance_0, l_filePath%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNjr_concat(FNURLGLOBALS__s_getWebappPath_0, FNjm_substring_2__hII(l_filePath%%, 0, l_endIndex%%))
  jt_8%% = jt_6%%
  jt_7%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  l_fullPath%% = FNAbPath__new_2(jt_8%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  l_downloadFilePermissions%% = FNHttpFilePermissions__new_1(l_fullPath%%)
  IF (jexc%% <> 0) THEN = 0
  l_userRoles%% = FNjm_getUserRoles_0(l_downloadFilePermissions%%)
  IF (jexc%% <> 0) THEN = 0
  l_userRole%% = FNjm_getRole_0(l_authenticationHelper%%)
  IF (jexc%% <> 0) THEN = 0
  l_basicUserRole%% = FNjm_getBasicUserRole_0(l_userRole%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hO(l_userRoles%%, l_basicUserRole%%) <> 0) THEN
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNAuthenticationHelperUtil__uget_logUtil(this%%), FNjr_str(jls_a206428462686af4%%), this%%, FNjr_str(jls_9c60a62e35923e15%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 1
  ELSE
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_9%% = FNAuthenticationHelperUtil__uget_logUtil(this%%)
      jt_12%% = jt_9%%
      jt_10%% = FNjr_concat(FNjr_str(jls_af2ee94feefba1fd%%), FNjm_toString_0(l_basicUserRole%%))
      jt_13%% = jt_10%%
      jt_14%% = this%%
      jt_11%% = FNjr_str(jls_9c60a62e35923e15%%)
      jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  = 0
= 0
REM jstr jls_9c60a62e35923e15 "isAuthorized()"
REM jstr jls_a206428462686af4 "Authorized"
REM jstr jls_af2ee94feefba1fd "Not Authorized: "

