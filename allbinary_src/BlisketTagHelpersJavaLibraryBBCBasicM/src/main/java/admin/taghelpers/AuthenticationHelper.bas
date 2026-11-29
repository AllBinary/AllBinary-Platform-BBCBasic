REM jpackage admin.taghelpers
REM jclass AuthenticationHelper extends TagHelper
REM jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
REM jglobal o_AuthenticationHelper__sinit%% 0
DEF FNAuthenticationHelper__clinit
  IF (o_AuthenticationHelper__sinit%% <> 0) THEN = 0
  o_AuthenticationHelper__sinit%% = 1
  jv%% = FNTagHelper__clinit
  = 0
= 0
DEF FNAuthenticationHelper__initFields(this%%)
  jv%% = FNAuthenticationHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNAuthenticationHelper__init_b_2(this%%, l_hashMap%%, FNjm_getRequest_0(l_pageContext%%))
  = 0
= 0
DEF FNAuthenticationHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNAuthenticationHelper__clinit
  this%% = FNjnew(jcid_AuthenticationHelper%%, jsize_AuthenticationHelper%%)
  jv%% = FNAuthenticationHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAuthenticationHelper__init_b_2(this%%, p_hashMap%%, p_httpServletRequest%%)
  LOCAL l_hashMap%%, l_httpServletRequest%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_hashMap%% = p_hashMap%%
  l_httpServletRequest%% = p_httpServletRequest%%
  jv%% = FNTagHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAuthenticationHelper__initFields(this%%)
  jv%% = FNAuthenticationHelper__uset_weblisketSession(this%%, FNWeblisketSession__new_2(l_hashMap%%, l_httpServletRequest%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getFormData_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_AUTHENTICATION(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNAuthenticationHelper__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_outputSessionInfo_0(this%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNAuthenticationHelper__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hOOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAuthenticationHelper__new_b_2(p_hashMap%%, p_httpServletRequest%%)
  LOCAL this%%
  jv%% = FNAuthenticationHelper__clinit
  this%% = FNjnew(jcid_AuthenticationHelper%%, jsize_AuthenticationHelper%%)
  jv%% = FNAuthenticationHelper__init_b_2(this%%, p_hashMap%%, p_httpServletRequest%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAuthenticationHelper__m_getFormData_0(this%%)
  jv%% = FNAuthenticationHelper__uset_authenticated(this%%, FNjm_getAuthentication_0(FNAuthenticationHelper__uget_weblisketSession(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAuthenticationHelper__uset_sessionUserName(this%%, FNjm_getUserName_0(FNAuthenticationHelper__uget_weblisketSession(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAuthenticationHelper__uset_role(this%%, FNjm_getRole_0(FNAuthenticationHelper__uget_weblisketSession(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAuthenticationHelper__uset_attemptsInteger(this%%, FNjm_getAttempts_0(FNAuthenticationHelper__uget_weblisketSession(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAuthenticationHelper__uset_timeout(this%%, FNjm_getTimeout_0(FNAuthenticationHelper__uget_weblisketSession(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationHelper__m_invalidateSession_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_clear_0(FNAuthenticationHelper__uget_weblisketSession(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNInteger__new_1(FNTagSupport__sget_EVAL_BODY_INCLUDE)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_AUTHENTICATIONERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNAuthenticationHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNAuthenticationHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_5844ebe07d8bbd29%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationHelper__m_isSessionOld_0(this%%)
  LOCAL l_timeCreated%%, l_sessionTimout%%, l_calendar%%, l_timeFirst%%, l_stringBuffer%%
  IF (FNAuthenticationHelper__uget_role(this%%) <> 0) THEN
    l_timeCreated%% = FNjm_getCreationTime_0(FNAuthenticationHelper__uget_weblisketSession(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_sessionTimout%% = FNjm_getSessionTimeout_0(FNAuthenticationHelper__uget_role(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_calendar%% = FNCalendar__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_timeFirst%% = FNjlsub(FNjm_getTimeInMillis_0(l_calendar%%), l_sessionTimout%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_timeFirst%% > l_timeCreated%%) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_AUTHENTICATION(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2800c066dabb71c9%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, l_sessionTimout%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c83458c6c9f27409%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, l_timeFirst%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c30787c07468ff74%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, l_timeCreated%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_putF_3__hSOS(FNAuthenticationHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_a34d0134ce66729b%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 1
    ENDIF
  ELSE
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_AUTHENTICATION(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNAuthenticationHelper__uget_logUtil(this%%), FNjr_str(jls_ca97298320df47bf%%), this%%, FNjr_str(jls_a34d0134ce66729b%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = FNjm_isRarelyUsedSession_0(this%%)
  = 0
= 0
DEF FNAuthenticationHelper__m_isRarelyUsedSession_0(this%%)
  LOCAL l_timeCreated%%, l_lastAccess%%, l_inactivityAllowed%%, l_calendar%%, l_timeFirst%%, l_stringBuffer%%
  IF (FNAuthenticationHelper__uget_role(this%%) <> 0) THEN
    l_timeCreated%% = FNjm_getCreationTime_0(FNAuthenticationHelper__uget_weblisketSession(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_lastAccess%% = FNjm_getLastAccessedTime_0(FNAuthenticationHelper__uget_weblisketSession(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_inactivityAllowed%% = FNjm_getSessionInactivityTimeout_0(FNAuthenticationHelper__uget_role(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_calendar%% = FNCalendar__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_timeFirst%% = FNjlsub(FNjm_getTimeInMillis_0(l_calendar%%), l_lastAccess%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_AUTHENTICATION(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7599daec6cdf197f%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, l_lastAccess%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c83458c6c9f27409%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, l_timeFirst%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c30787c07468ff74%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, l_inactivityAllowed%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_putF_3__hSOS(FNAuthenticationHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_16f2a23418e8b0a9%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_AUTHENTICATION(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNAuthenticationHelper__uget_logUtil(this%%), FNjr_str(jls_ca97298320df47bf%%), this%%, FNjr_str(jls_16f2a23418e8b0a9%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
  = 0
= 0
DEF FNAuthenticationHelper__m_validRole_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6e0d65c017e330e8%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_70de973bb12a9858%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_AUTHENTICATIONERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNAuthenticationHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNAuthenticationHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_1a58f50b64a764e3%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationHelper__m_invalidRole_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_setAuthenticated_1__hZ(FNAuthenticationHelper__uget_weblisketSession(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_76e022905a25e4f3%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6e0d65c017e330e8%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_ae6b5364db5f7540%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_AUTHENTICATIONERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNAuthenticationHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNAuthenticationHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_15cd1ef98add6823%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationHelper__m_isAuthenticated_0(this%%)
  IF (FNjm_getFromString_1__hS(FNBooleanUtil__s_getInstance_0, FNAuthenticationHelper__uget_authenticated(this%%)) <> 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNAuthenticationHelper__m_isAuthenticationSessionValid_1__pO(this%%, p_roles%%)
  LOCAL l_roles%%, l_basicUserRole%%, l_basicUserRoleArray%%, l_size%%, l_index%%, jfirst_N76171%%, l_mustBeOfRole%%, l_userEntityInterface%%, l_userInterface%%, jt_0%%, l_e%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_roles%% = p_roles%%
  REPEAT
    IF (FNAuthenticationHelper__uget_role(this%%) <> 0) THEN
      IF (FNjm_isAuthenticated_0(this%%) <> 0) THEN
        IF (FNAuthenticationHelper__uget_sessionUserName(this%%) <> 0) THEN
          l_basicUserRole%% = FNjm_getBasicUserRole_0(FNAuthenticationHelper__uget_role(this%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_basicUserRoleArray%% = FNjm_toArray_0(l_roles%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_size%% = FNjr_alen(l_basicUserRoleArray%%)
          l_index%% = 0
          jfirst_N76171%% = TRUE
          REPEAT
            IF (NOT jfirst_N76171%%) THEN
              l_index%% = FNji((l_index%% + 1))
            ENDIF
            jfirst_N76171%% = FALSE
            IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
            l_mustBeOfRole%% = FNjr_aget(l_basicUserRoleArray%%, l_index%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            IF (FNjm_equals_1__hO(l_basicUserRole%%, l_mustBeOfRole%%) <> 0) THEN
              IF (FNjm_equals_1__hU(l_basicUserRole%%, FNjgetf_CUSTOMER(FNUserRoleFactory__s_getInstance_0)) <> 0) THEN
                l_userEntityInterface%% = FNUserEntityFactory__s_getInstance_0
                IF (jexc%% <> 0) THEN EXIT REPEAT
                l_userInterface%% = FNjm_getUser_1__hS(l_userEntityInterface%%, FNAuthenticationHelper__uget_sessionUserName(this%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
                IF ((((FNjm_booleanValue_0(FNjm_isSessionValid_0(l_userInterface%%)) <> 0) = 0) AND 1) <> 0) THEN = 0
              ENDIF
              = 1
            ENDIF
          UNTIL FALSE
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        = 0
      ENDIF
    ELSE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_AUTHENTICATION(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNAuthenticationHelper__uget_logUtil(this%%), FNjr_str(jls_ca97298320df47bf%%), this%%, FNjr_str(jls_89dc18ee686526b8%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    = 0
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_AUTHENTICATIONERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNAuthenticationHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNAuthenticationHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_eb156a1ea4e2ad57%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationHelper__m_nextAttempt_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jt_0%% = (FNAuthenticationHelper__uget_attemptsInteger(this%%) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_intValue_0(FNAuthenticationHelper__uget_attemptsInteger(this%%)) > 0)
  ENDIF
  IF jt_0%% THEN
    jt_1%% = FNAuthenticationHelper__uget_weblisketSession(this%%)
    jt_3%% = jt_1%%
    jt_2%% = FNInteger__new_1(FNji((FNjm_intValue_0(FNAuthenticationHelper__uget_attemptsInteger(this%%)) + 1)))
    jv%% = FNjm_setAttempts_1__hO(jt_3%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setAttempts_1__hO(FNAuthenticationHelper__uget_weblisketSession(this%%), FNInteger__new_1(1))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAuthenticationHelper__m_processIfNewLogin_2__pSS(this%%, p_userName%%, p_password%%)
  LOCAL l_userName%%, l_password%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_login%%, l_userEntityInterface%%, l_userInterface%%, jt_8%%, l_e%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_userName%% = p_userName%%
  l_password%% = p_password%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_AUTHENTICATIONERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNAuthenticationHelper__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_9177c83d9480e4ec%%), l_userName%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_6215f322533da299%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_6%% = (l_userName%% <> 0)
    IF jt_6%% THEN
      jt_6%% = (FNjm_compareTo_1__hS(l_userName%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)) <> 0)
    ENDIF
    jt_7%% = (jt_6%% AND (l_password%% <> 0))
    IF jt_7%% THEN
      jt_7%% = (FNjm_compareTo_1__hS(l_password%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)) <> 0)
    ENDIF
    IF jt_7%% THEN
      l_login%% = 0
      l_userEntityInterface%% = FNUserEntityFactory__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_login%% = FNjm_login_2__hSS(l_userEntityInterface%%, l_userName%%, l_password%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_1__hS(l_login%%, FNGLOBALS2__sget_LOGINSUCCESS) = 0) THEN
        l_userInterface%% = FNjm_getUser_1__hS(l_userEntityInterface%%, l_userName%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_booleanValue_0(FNjm_isSessionValid_0(l_userInterface%%)) <> 0) THEN
          jv%% = FNjm_setAttempts_1__hO(FNAuthenticationHelper__uget_weblisketSession(this%%), FNInteger__new_1(0))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          = 1
        ENDIF
      ENDIF
      jv%% = FNjm_nextAttempt_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 0
    ENDIF
    jv%% = FNjm_nextAttempt_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 0
    EXIT REPEAT
  UNTIL FALSE
  jt_8%% = (jexc%% <> 0)
  IF jt_8%% THEN
    jt_8%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_8%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_AUTHENTICATIONERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_9%% = FNAuthenticationHelper__uget_logUtil(this%%)
      jt_12%% = jt_9%%
      jt_10%% = FNjgetf_EXCEPTION(FNAuthenticationHelper__uget_commonStrings(this%%))
      jt_13%% = jt_10%%
      jt_14%% = this%%
      jt_11%% = FNjr_str(jls_6215f322533da299%%)
      jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationHelper__m_processInvalidation_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    IF (FNjm_getFromString_1__hS(FNBooleanUtil__s_getInstance_0, FNAuthenticationHelper__uget_timeout(this%%)) <> 0) THEN
      jv%% = FNjm_invalidateSession_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 1
    ENDIF
    jv%% = FNjm_setTimeout_1__hS(FNAuthenticationHelper__uget_weblisketSession(this%%), FNjgetf_TRUE_STRING(FNBooleanFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 0
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_AUTHENTICATIONERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNAuthenticationHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNAuthenticationHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_3f46b7f67586033f%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationHelper__m_outputSessionInfo_0(this%%)
  LOCAL l_calendar%%, l_timeCreated%%, l_stringBuffer%%, l_lastAccess%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%
  REPEAT
    l_calendar%% = FNCalendar__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_timeCreated%% = FNjm_getCreationTime_0(FNAuthenticationHelper__uget_weblisketSession(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_lastAccess%% = FNjm_getLastAccessedTime_0(FNAuthenticationHelper__uget_weblisketSession(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = l_stringBuffer%%
    jt_0%% = FNjr_concat(FNjr_str(jls_355fbf53cbe3cf5f%%), FNjr_strOfLong(FNjlsub(FNjm_getTimeInMillis_0(l_calendar%%), l_lastAccess%%)))
    jt_2%% = jt_0%%
    jt_1%% = FNjr_str(jls_f011944f48cebc43%%)
    jv%% = FNjm_append_1__hS(jt_3%%, FNjr_concat(jt_2%%, jt_1%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNAuthenticationHelper__uget_role(this%%) <> 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cc8ba9a292556176%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAuthenticationHelper__uget_authenticated(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_65cf8c1eb2de18ea%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAuthenticationHelper__uget_sessionUserName(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_45c90286ef808e25%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNAuthenticationHelper__uget_role(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f011944f48cebc43%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6ef586107a3cb491%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_5%% = l_stringBuffer%%
      jt_4%% = FNjlsub(FNjm_getSessionTimeout_0(FNAuthenticationHelper__uget_role(this%%)), FNjlsub(FNjm_getTimeInMillis_0(l_calendar%%), l_timeCreated%%))
      jv%% = FNjm_appendlong_1__hL(jt_5%%, jt_4%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f011944f48cebc43%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2478dc8722f47b42%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, FNjm_getSessionTimeout_0(FNAuthenticationHelper__uget_role(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f011944f48cebc43%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2478dc8722f47b42%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, FNjm_getSessionInactivityTimeout_0(FNAuthenticationHelper__uget_role(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f011944f48cebc43%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6793ffcee50e28a1%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    = FNjr_str(jls_902b0d55fddef6f8%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationHelper__m_getRole_0(this%%)
  = FNAuthenticationHelper__uget_role(this%%)
  = 0
= 0
REM jstr jls_15cd1ef98add6823 "invalidRole()"
REM jstr jls_16f2a23418e8b0a9 "isRarelyUsedSession()"
REM jstr jls_1a58f50b64a764e3 "validRole()"
REM jstr jls_2478dc8722f47b42 "Inactivity Time Allowed: "
REM jstr jls_2800c066dabb71c9 "Session Is Old - Timeout: "
REM jstr jls_355fbf53cbe3cf5f "Time Since Last Access: "
REM jstr jls_3f46b7f67586033f "processInvalidation()"
REM jstr jls_45c90286ef808e25 " Role: "
REM jstr jls_5844ebe07d8bbd29 "invalidateSession()"
REM jstr jls_6215f322533da299 "processIfNewLogin()"
REM jstr jls_65cf8c1eb2de18ea " UserName: "
REM jstr jls_6793ffcee50e28a1 "Role Is Not Set<br/>~000A"
REM jstr jls_6e0d65c017e330e8 "Trying New login<p/>"
REM jstr jls_6ef586107a3cb491 "Time Left: "
REM jstr jls_70de973bb12a9858 "Failed to set valid role"
REM jstr jls_7599daec6cdf197f "Session Is Rarely Used - Timeout: "
REM jstr jls_76e022905a25e4f3 "Sorry your username and password is invalid on this page. "
REM jstr jls_89dc18ee686526b8 "isAuthenticationSessionValid()"
REM jstr jls_902b0d55fddef6f8 "Error"
REM jstr jls_9177c83d9480e4ec "Starting: "
REM jstr jls_a34d0134ce66729b "isSessionOld()"
REM jstr jls_ae6b5364db5f7540 "Failed to set role invalid"
REM jstr jls_c30787c07468ff74 " > "
REM jstr jls_c83458c6c9f27409 " Eval: "
REM jstr jls_ca97298320df47bf "Role Is Not In Session"
REM jstr jls_cc8ba9a292556176 "Auth: "
REM jstr jls_eb156a1ea4e2ad57 "isAuthenticatedSessionValid()"
REM jstr jls_f011944f48cebc43 "<br/>~000A"

