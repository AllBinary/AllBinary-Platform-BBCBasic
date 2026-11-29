REM jpackage admin.tags
REM jclass FileAuthenticationTag extends CustomTagSupport
REM jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles
REM jglobal o_FileAuthenticationTag__sinit%% 0
DEF FNFileAuthenticationTag__clinit
  IF (o_FileAuthenticationTag__sinit%% <> 0) THEN = 0
  o_FileAuthenticationTag__sinit%% = 1
  jv%% = FNCustomTagSupport__clinit
  = 0
= 0
DEF FNFileAuthenticationTag__initFields(this%%)
  jv%% = FNFileAuthenticationTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileAuthenticationTag__init_0(this%%)
  jv%% = FNCustomTagSupport__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileAuthenticationTag__initFields(this%%)
  = 0
= 0
DEF FNFileAuthenticationTag__new_0
  LOCAL this%%
  jv%% = FNFileAuthenticationTag__clinit
  this%% = FNjnew(jcid_FileAuthenticationTag%%, jsize_FileAuthenticationTag%%)
  jv%% = FNFileAuthenticationTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFileAuthenticationTag__m_setCommand_1__pS(this%%, p_command%%)
  LOCAL l_command%%
  l_command%% = p_command%%
  jv%% = FNFileAuthenticationTag__uset_command(this%%, l_command%%)
  = 0
= 0
DEF FNFileAuthenticationTag__m_setUserName_1__pS(this%%, p_userName%%)
  LOCAL l_userName%%
  l_userName%% = p_userName%%
  jv%% = FNFileAuthenticationTag__uset_userName(this%%, l_userName%%)
  = 0
= 0
DEF FNFileAuthenticationTag__m_setPassword_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNFileAuthenticationTag__uset_password(this%%, l_value%%)
  = 0
= 0
DEF FNFileAuthenticationTag__m_setNewPassword_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNFileAuthenticationTag__uset_newPassword(this%%, l_value%%)
  = 0
= 0
DEF FNFileAuthenticationTag__m_setRoles_1__pO(this%%, p_values%%)
  LOCAL l_values%%
  l_values%% = p_values%%
  jv%% = FNFileAuthenticationTag__uset_roles(this%%, l_values%%)
  = 0
= 0
DEF FNFileAuthenticationTag__m_makeSessionValid_2__pOS(this%%, p_storedRole%%, p_userName%%)
  LOCAL l_storedRole%%, l_userName%%
  l_storedRole%% = p_storedRole%%
  l_userName%% = p_userName%%
  jv%% = FNjm_setAuthenticated_0(FNFileAuthenticationTag__uget_weblisketSession(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setRole_1__hO(FNFileAuthenticationTag__uget_weblisketSession(this%%), l_storedRole%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setUserName_1__hS(FNFileAuthenticationTag__uget_weblisketSession(this%%), l_userName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAttribute_1__hS(FNFileAuthenticationTag__uget_request(this%%), FNWeblisketSessionData__sget_REMOVABLEUSERNAME)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAttribute_1__hS(FNFileAuthenticationTag__uget_request(this%%), FNWeblisketSessionData__sget_REMOVABLEPASSWORD)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileAuthenticationTag__m_getFormData_0(this%%)
  jv%% = FNFileAuthenticationTag__uset_authenticated(this%%, FNjm_getAuthentication_0(FNFileAuthenticationTag__uget_weblisketSession(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileAuthenticationTag__uset_sessionUserName(this%%, FNjm_getUserName_0(FNFileAuthenticationTag__uget_weblisketSession(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileAuthenticationTag__uset_role(this%%, FNjm_getRole_0(FNFileAuthenticationTag__uget_weblisketSession(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileAuthenticationTag__uset_attemptsInteger(this%%, FNjm_getAttempts_0(FNFileAuthenticationTag__uget_weblisketSession(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileAuthenticationTag__uset_timeout(this%%, FNjm_getTimeout_0(FNFileAuthenticationTag__uget_weblisketSession(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileAuthenticationTag__m_nextAttempt_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jt_0%% = (FNFileAuthenticationTag__uget_attemptsInteger(this%%) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_intValue_0(FNFileAuthenticationTag__uget_attemptsInteger(this%%)) > 0)
  ENDIF
  IF jt_0%% THEN
    jt_1%% = FNFileAuthenticationTag__uget_weblisketSession(this%%)
    jt_3%% = jt_1%%
    jt_2%% = FNInteger__new_1(FNji((FNjm_intValue_0(FNFileAuthenticationTag__uget_attemptsInteger(this%%)) + 1)))
    jv%% = FNjm_setAttempts_1__hO(jt_3%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setAttempts_1__hO(FNFileAuthenticationTag__uget_weblisketSession(this%%), FNInteger__new_1(1))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNFileAuthenticationTag__m_changePassword_0(this%%)
  LOCAL l_userName%%, l_password%%, l_newPassword%%, l_newReenteredPassword%%, l_installerInfo%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    l_userName%% = FNjm_getParameter_1__hS(FNFileAuthenticationTag__uget_request(this%%), FNWeblisketSessionData__sget_REMOVABLEUSERNAME)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_password%% = FNjm_getParameter_1__hS(FNFileAuthenticationTag__uget_request(this%%), FNWeblisketSessionData__sget_REMOVABLEPASSWORD)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_newPassword%% = FNjm_getParameter_1__hS(FNFileAuthenticationTag__uget_request(this%%), FNWeblisketSessionData__sget_REMOVABLENEWPASSWORD)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_newReenteredPassword%% = FNjm_getParameter_1__hS(FNFileAuthenticationTag__uget_request(this%%), FNWeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(l_newPassword%%, l_newReenteredPassword%%) <> 0) THEN = 0
    l_installerInfo%% = FNInstallerInfo__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isValid_2__hSS(l_installerInfo%%, l_userName%%, l_password%%) <> 0) THEN
      jv%% = FNjm_setPassword_1__hS(l_installerInfo%%, l_newPassword%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_write_0(l_installerInfo%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setUserName_1__hS(FNFileAuthenticationTag__uget_weblisketSession(this%%), l_userName%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setPassword_1__hS(FNFileAuthenticationTag__uget_weblisketSession(this%%), l_newPassword%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 1
    ENDIF
    = 0
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_2%% = FNFileAuthenticationTag__uget_logUtil(this%%)
        jt_5%% = jt_2%%
        jt_3%% = FNjgetf_EXCEPTION(FNFileAuthenticationTag__uget_commonStrings(this%%))
        jt_6%% = jt_3%%
        jt_7%% = this%%
        jt_4%% = FNjr_str(jls_5844ebe07d8bbd29%%)
        jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileAuthenticationTag__m_invalidateSession_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_clear_0(FNFileAuthenticationTag__uget_weblisketSession(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_intValue_0(FNInteger__new_1(FNTagSupport__sget_EVAL_BODY_INCLUDE))
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNFileAuthenticationTag__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNFileAuthenticationTag__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_5844ebe07d8bbd29%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNTagSupport__sget_SKIP_BODY
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileAuthenticationTag__m_isSessionOld_0(this%%)
  LOCAL l_timeCreated%%, l_sessionTimout%%, l_calendar%%, l_timeFirst%%, l_stringBuffer%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    IF (FNFileAuthenticationTag__uget_role(this%%) <> 0) THEN
      l_timeCreated%% = FNjm_getCreationTime_0(FNFileAuthenticationTag__uget_weblisketSession(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_sessionTimout%% = FNjm_getSessionTimeout_0(FNFileAuthenticationTag__uget_role(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_calendar%% = FNCalendar__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_timeFirst%% = FNjlsub(FNjm_getTimeInMillis_0(l_calendar%%), l_sessionTimout%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_timeFirst%% > l_timeCreated%%) THEN
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_AUTHENTICATION(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          l_stringBuffer%% = FNStringMaker__new_0
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2800c066dabb71c9%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, l_sessionTimout%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c83458c6c9f27409%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, l_timeFirst%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c30787c07468ff74%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, l_timeCreated%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_putF_3__hSOS(FNFileAuthenticationTag__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_a34d0134ce66729b%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        = FNjm_booleanValue_0(1)
      ENDIF
    ELSE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_AUTHENTICATION(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNFileAuthenticationTag__uget_logUtil(this%%), FNjr_str(jls_ca97298320df47bf%%), this%%, FNjr_str(jls_a34d0134ce66729b%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    = FNjm_booleanValue_0(FNjm_isRarelyUsedSession_0(this%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNFileAuthenticationTag__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNFileAuthenticationTag__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_a34d0134ce66729b%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileAuthenticationTag__m_isRarelyUsedSession_0(this%%)
  LOCAL l_timeCreated%%, l_lastAccess%%, l_timePassed%%, l_calendar%%, l_timeFirst%%, l_stringBuffer%%
  IF (FNFileAuthenticationTag__uget_role(this%%) <> 0) THEN
    l_timeCreated%% = FNjm_getCreationTime_0(FNFileAuthenticationTag__uget_weblisketSession(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_lastAccess%% = FNjm_getLastAccessedTime_0(FNFileAuthenticationTag__uget_weblisketSession(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_timePassed%% = FNjm_getSessionInactivityTimeout_0(FNFileAuthenticationTag__uget_role(this%%))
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
      jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, l_timePassed%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_putF_3__hSOS(FNFileAuthenticationTag__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_16f2a23418e8b0a9%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_AUTHENTICATION(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNFileAuthenticationTag__uget_logUtil(this%%), FNjr_str(jls_ca97298320df47bf%%), this%%, FNjr_str(jls_16f2a23418e8b0a9%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
  = 0
= 0
DEF FNFileAuthenticationTag__m_isRoleValid_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_makeSessionValid_2__hUS(this%%, FNjgetf_INSTALLER(FNBasicUserRoleFactory__s_getInstance_0), FNFileAuthenticationTag__uget_userName(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_booleanValue_0(1)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNFileAuthenticationTag__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNFileAuthenticationTag__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_ca7963ef4e362ca1%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileAuthenticationTag__m_validRole_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_37411a7f54e71ac4%%))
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNFileAuthenticationTag__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNFileAuthenticationTag__uget_commonStrings(this%%))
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
DEF FNFileAuthenticationTag__m_invalidRole_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_setAuthenticated_1__hZ(FNFileAuthenticationTag__uget_weblisketSession(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_bd2509fea0cb5c23%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_37411a7f54e71ac4%%))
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNFileAuthenticationTag__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNFileAuthenticationTag__uget_commonStrings(this%%))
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
DEF FNFileAuthenticationTag__m_isAuthenticationSessionValid_0(this%%)
  LOCAL l_size%%, l_index%%, jfirst_N76196%%, l_mustBeOfRole%%, jt_0%%, jt_1%%, l_e%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    IF (FNjm_getFromString_1__hS(FNBooleanUtil__s_getInstance_0, FNFileAuthenticationTag__uget_authenticated(this%%)) <> 0) THEN
      l_size%% = FNjm_size_0(FNFileAuthenticationTag__uget_roles(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_index%% = 0
      jfirst_N76196%% = TRUE
      REPEAT
        IF (NOT jfirst_N76196%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N76196%% = FALSE
        IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
        l_mustBeOfRole%% = FNjm_get_1__hI(FNFileAuthenticationTag__uget_roles(this%%), l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_0%% = (FNFileAuthenticationTag__uget_sessionUserName(this%%) <> 0)
        IF jt_0%% THEN
          jt_0%% = (FNjm_equals_1__hO(FNFileAuthenticationTag__uget_role(this%%), l_mustBeOfRole%%) <> 0)
        ENDIF
        IF jt_0%% THEN = FNjm_booleanValue_0(1)
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = FNjm_booleanValue_0(0)
    ENDIF
    = FNjm_booleanValue_0(0)
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_2%% = FNFileAuthenticationTag__uget_logUtil(this%%)
      jt_5%% = jt_2%%
      jt_3%% = FNjgetf_EXCEPTION(FNFileAuthenticationTag__uget_commonStrings(this%%))
      jt_6%% = jt_3%%
      jt_7%% = this%%
      jt_4%% = FNjr_str(jls_89dc18ee686526b8%%)
      jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileAuthenticationTag__m_processIfNewLogin_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_login%%, l_installerInfo%%, jt_7%%, l_e%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_3%% = FNFileAuthenticationTag__uget_logUtil(this%%)
      jt_0%% = FNjr_concat(FNjr_concat(FNjr_str(jls_bb2aaee3bd25f8c1%%), FNFileAuthenticationTag__uget_userName(this%%)), FNjr_str(jls_2e9624b11a2e6780%%))
      jt_2%% = jt_0%%
      jt_1%% = FNjr_strOf(FNjm_getAttempts_0(FNFileAuthenticationTag__uget_weblisketSession(this%%)))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, FNjr_concat(jt_2%%, jt_1%%), this%%, FNjr_str(jls_6215f322533da299%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_4%% = (FNFileAuthenticationTag__uget_userName(this%%) <> 0)
    IF jt_4%% THEN
      jt_4%% = (FNjm_compareTo_1__hS(FNFileAuthenticationTag__uget_userName(this%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)) <> 0)
    ENDIF
    jt_5%% = jt_4%%
    IF jt_5%% THEN
      jt_5%% = (FNFileAuthenticationTag__uget_password(this%%) <> 0)
    ENDIF
    jt_6%% = jt_5%%
    IF jt_6%% THEN
      jt_6%% = (FNjm_compareTo_1__hS(FNFileAuthenticationTag__uget_password(this%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)) <> 0)
    ENDIF
    IF jt_6%% THEN
      l_login%% = 0
      l_installerInfo%% = FNInstallerInfo__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_isValid_2__hSS(l_installerInfo%%, FNFileAuthenticationTag__uget_userName(this%%), FNFileAuthenticationTag__uget_password(this%%)) <> 0) THEN
        l_login%% = FNGLOBALS2__sget_LOGINSUCCESS
      ELSE
        l_login%% = FNGLOBALS2__sget_LOGINFAILED
      ENDIF
      IF (FNjm_compareTo_1__hS(l_login%%, FNGLOBALS2__sget_LOGINSUCCESS) = 0) THEN
        jv%% = FNjm_setAttempts_1__hO(FNFileAuthenticationTag__uget_weblisketSession(this%%), FNInteger__new_1(0))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        = FNjm_booleanValue_0(1)
      ENDIF
      jv%% = FNjm_nextAttempt_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = FNjm_booleanValue_0(0)
    ENDIF
    jv%% = FNjm_nextAttempt_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_booleanValue_0(0)
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_8%% = FNFileAuthenticationTag__uget_logUtil(this%%)
      jt_11%% = jt_8%%
      jt_9%% = FNjgetf_EXCEPTION(FNFileAuthenticationTag__uget_commonStrings(this%%))
      jt_12%% = jt_9%%
      jt_13%% = this%%
      jt_10%% = FNjr_str(jls_6215f322533da299%%)
      jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileAuthenticationTag__m_processInvalidation_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    IF (FNjm_getFromString_1__hS(FNBooleanUtil__s_getInstance_0, FNFileAuthenticationTag__uget_timeout(this%%)) <> 0) THEN
      jv%% = FNjm_invalidateSession_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = FNjm_booleanValue_0(1)
    ENDIF
    jv%% = FNjm_setTimeout_1__hS(FNFileAuthenticationTag__uget_weblisketSession(this%%), FNjgetf_TRUE_STRING(FNBooleanFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_booleanValue_0(0)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNFileAuthenticationTag__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNFileAuthenticationTag__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_48057f472df110c6%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileAuthenticationTag__m_doStartTag_0(this%%)
  LOCAL l_stringUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%
  LOCAL jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%
  LOCAL jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, l_stringBuffer%%, jt_70%%, jt_71%%, jt_72%%
  LOCAL jt_73%%, jt_74%%, jt_75%%, jt_76%%, l_e%%, jt_77%%
  REPEAT
    l_stringUtil%% = FNStringUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNFileAuthenticationTag__uset_request(this%%, FNjm_getRequest_0(FNFileAuthenticationTag__uget_pageContext(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNFileAuthenticationTag__uset_weblisketSession(this%%, FNBasicWeblisketSession__new_1(FNFileAuthenticationTag__uget_pageContext(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_getFormData_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNFileAuthenticationTag__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_str(jls_8428552d86c0d262%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_DO_START_TAG(FNFileAuthenticationTag__uget_tagStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNFileAuthenticationTag__uget_command(this%%) <> 0) THEN
      IF (FNjm_compareTo_1__hS(FNFileAuthenticationTag__uget_command(this%%), FNGLOBALS2__sget_CHANGEPASSWORD) = 0) THEN
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jt_6%% = FNFileAuthenticationTag__uget_logUtil(this%%)
          jt_9%% = jt_6%%
          jt_7%% = FNjr_str(jls_8f1e77e0d2be21da%%)
          jt_10%% = jt_7%%
          jt_11%% = this%%
          jt_8%% = FNjgetf_DO_START_TAG(FNFileAuthenticationTag__uget_tagStrings(this%%))
          jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        IF ((((FNjm_changePassword_0(this%%) <> 0) = 0) AND 1) <> 0) THEN
          jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNFileAuthenticationTag__uget_pageContext(this%%)), FNjr_str(jls_f75864556cadf3f9%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          = FNFileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this%%)
        ELSE
          jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNFileAuthenticationTag__uget_pageContext(this%%)), FNjr_str(jls_d6834d1a7e9d0514%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          = FNFileAuthenticationTag__uget_SKIP_BODY(this%%)
        ENDIF
      ELSE
        IF (FNjm_compareTo_1__hS(FNFileAuthenticationTag__uget_command(this%%), FNWeblisketSessionData__sget_INVALIDATESESSION) = 0) THEN
          IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
            jt_12%% = FNFileAuthenticationTag__uget_logUtil(this%%)
            jt_15%% = jt_12%%
            jt_13%% = FNjr_str(jls_4f8edc0f67a6f0ff%%)
            jt_16%% = jt_13%%
            jt_17%% = this%%
            jt_14%% = FNjgetf_DO_START_TAG(FNFileAuthenticationTag__uget_tagStrings(this%%))
            jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
          = FNjm_invalidateSession_0(this%%)
        ELSE
          IF (FNjm_isSessionOld_0(this%%) <> 0) THEN
            IF (FNjm_processInvalidation_0(this%%) <> 0) THEN
              IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
                jt_18%% = FNFileAuthenticationTag__uget_logUtil(this%%)
                jt_21%% = jt_18%%
                jt_19%% = FNjr_str(jls_1b0c46d59a0f9528%%)
                jt_22%% = jt_19%%
                jt_23%% = this%%
                jt_20%% = FNjgetf_DO_START_TAG(FNFileAuthenticationTag__uget_tagStrings(this%%))
                jv%% = FNjm_putF_3__hSOS(jt_21%%, jt_22%%, jt_23%%, jt_20%%)
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ENDIF
              jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNFileAuthenticationTag__uget_pageContext(this%%)), FNjr_str(jls_b6819145cec884ec%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              IF (FNjm_compareTo_1__hS(FNFileAuthenticationTag__uget_command(this%%), FNGLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) THEN
                = FNTagSupport__sget_SKIP_BODY
              ELSE
                = FNTagSupport__sget_EVAL_BODY_INCLUDE
              ENDIF
            ELSE
              IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
                jt_24%% = FNFileAuthenticationTag__uget_logUtil(this%%)
                jt_27%% = jt_24%%
                jt_25%% = FNjr_str(jls_8e9fc61d3746219e%%)
                jt_28%% = jt_25%%
                jt_29%% = this%%
                jt_26%% = FNjgetf_DO_START_TAG(FNFileAuthenticationTag__uget_tagStrings(this%%))
                jv%% = FNjm_putF_3__hSOS(jt_27%%, jt_28%%, jt_29%%, jt_26%%)
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ENDIF
              IF (FNjm_compareTo_1__hS(FNFileAuthenticationTag__uget_command(this%%), FNGLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) THEN
                = FNTagSupport__sget_SKIP_BODY
              ELSE
                = FNTagSupport__sget_EVAL_BODY_INCLUDE
              ENDIF
            ENDIF
          ENDIF
          jt_30%% = (FNFileAuthenticationTag__uget_userName(this%%) = 0)
          IF NOT jt_30%% THEN
            jt_30%% = (FNjm_compareTo_1__hS(FNFileAuthenticationTag__uget_userName(this%%), FNjgetf_EMPTY_STRING(l_stringUtil%%)) = 0)
          ENDIF
          jt_32%% = jt_30%%
          IF jt_32%% THEN
            jt_31%% = (FNFileAuthenticationTag__uget_password(this%%) = 0)
            IF NOT jt_31%% THEN
              jt_31%% = (FNjm_compareTo_1__hS(FNFileAuthenticationTag__uget_password(this%%), FNjgetf_EMPTY_STRING(l_stringUtil%%)) = 0)
            ENDIF
            jt_32%% = jt_31%%
          ENDIF
          jt_33%% = jt_32%%
          IF jt_33%% THEN
            jt_33%% = (FNFileAuthenticationTag__uget_roles(this%%) <> 0)
          ENDIF
          jt_34%% = jt_33%%
          IF jt_34%% THEN
            jt_34%% = (FNjm_isAuthenticationSessionValid_0(this%%) <> 0)
          ENDIF
          IF jt_34%% THEN
            IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
              jt_35%% = FNFileAuthenticationTag__uget_logUtil(this%%)
              jt_38%% = jt_35%%
              jt_36%% = FNjr_str(jls_e6bf57802084134b%%)
              jt_39%% = jt_36%%
              jt_40%% = this%%
              jt_37%% = FNjgetf_DO_START_TAG(FNFileAuthenticationTag__uget_tagStrings(this%%))
              jv%% = FNjm_putF_3__hSOS(jt_38%%, jt_39%%, jt_40%%, jt_37%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
            IF (FNjm_compareTo_1__hS(FNFileAuthenticationTag__uget_command(this%%), FNGLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) THEN
              = FNTagSupport__sget_EVAL_BODY_INCLUDE
            ELSE
              = FNTagSupport__sget_SKIP_BODY
            ENDIF
          ENDIF
          jt_41%% = (FNFileAuthenticationTag__uget_userName(this%%) <> 0)
          IF jt_41%% THEN
            jt_41%% = (FNFileAuthenticationTag__uget_password(this%%) <> 0)
          ENDIF
          jt_42%% = jt_41%%
          IF jt_42%% THEN
            jt_42%% = (FNjm_processIfNewLogin_0(this%%) <> 0)
          ENDIF
          IF jt_42%% THEN
            IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
              jt_43%% = FNFileAuthenticationTag__uget_logUtil(this%%)
              jt_46%% = jt_43%%
              jt_44%% = FNjr_str(jls_e0288cfa60318ad1%%)
              jt_47%% = jt_44%%
              jt_48%% = this%%
              jt_45%% = FNjgetf_DO_START_TAG(FNFileAuthenticationTag__uget_tagStrings(this%%))
              jv%% = FNjm_putF_3__hSOS(jt_46%%, jt_47%%, jt_48%%, jt_45%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
            IF (FNjm_isRoleValid_0(this%%) <> 0) THEN
              IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
                jt_49%% = FNFileAuthenticationTag__uget_logUtil(this%%)
                jt_52%% = jt_49%%
                jt_50%% = FNjr_str(jls_7ce1dedd45843515%%)
                jt_53%% = jt_50%%
                jt_54%% = this%%
                jt_51%% = FNjgetf_DO_START_TAG(FNFileAuthenticationTag__uget_tagStrings(this%%))
                jv%% = FNjm_putF_3__hSOS(jt_52%%, jt_53%%, jt_54%%, jt_51%%)
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ENDIF
              jv%% = FNjm_print_1(FNjm_getOut_0(FNFileAuthenticationTag__uget_pageContext(this%%)), FNjr_strOf(FNFileAuthenticationTag__u_validRole_0(this%%)))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              IF (FNjm_compareTo_1__hS(FNFileAuthenticationTag__uget_command(this%%), FNGLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) THEN
                = FNFileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this%%)
              ELSE
                = FNFileAuthenticationTag__uget_SKIP_BODY(this%%)
              ENDIF
            ELSE
              IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
                jt_55%% = FNFileAuthenticationTag__uget_logUtil(this%%)
                jt_58%% = jt_55%%
                jt_56%% = FNjr_str(jls_0cdfa9dee4a5a72e%%)
                jt_59%% = jt_56%%
                jt_60%% = this%%
                jt_57%% = FNjgetf_DO_START_TAG(FNFileAuthenticationTag__uget_tagStrings(this%%))
                jv%% = FNjm_putF_3__hSOS(jt_58%%, jt_59%%, jt_60%%, jt_57%%)
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ENDIF
              jv%% = FNjm_print_1(FNjm_getOut_0(FNFileAuthenticationTag__uget_pageContext(this%%)), FNjr_strOf(FNFileAuthenticationTag__u_invalidRole_0(this%%)))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              IF (FNjm_compareTo_1__hS(FNFileAuthenticationTag__uget_command(this%%), FNGLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) THEN
                = FNFileAuthenticationTag__uget_SKIP_BODY(this%%)
              ELSE
                = FNFileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this%%)
              ENDIF
            ENDIF
          ELSE
            IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
              jt_61%% = FNFileAuthenticationTag__uget_logUtil(this%%)
              jt_64%% = jt_61%%
              jt_62%% = FNjr_str(jls_29616e349017da1f%%)
              jt_65%% = jt_62%%
              jt_66%% = this%%
              jt_63%% = FNjgetf_DO_START_TAG(FNFileAuthenticationTag__uget_tagStrings(this%%))
              jv%% = FNjm_putF_3__hSOS(jt_64%%, jt_65%%, jt_66%%, jt_63%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
            jt_67%% = (FNFileAuthenticationTag__uget_userName(this%%) <> 0)
            IF jt_67%% THEN
              jt_67%% = (FNjm_compareTo_1__hS(FNFileAuthenticationTag__uget_userName(this%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)) <> 0)
            ENDIF
            jt_68%% = jt_67%%
            IF jt_68%% THEN
              jt_68%% = (FNFileAuthenticationTag__uget_password(this%%) <> 0)
            ENDIF
            jt_69%% = jt_68%%
            IF jt_69%% THEN
              jt_69%% = (FNjm_compareTo_1__hS(FNFileAuthenticationTag__uget_password(this%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)) <> 0)
            ENDIF
            IF jt_69%% THEN
              jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNFileAuthenticationTag__uget_pageContext(this%%)), FNjr_str(jls_58d8fa797a1f4a36%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
          ENDIF
          IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
            l_stringBuffer%% = FNStringMaker__new_0
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_264a0b950ff38e18%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNFileAuthenticationTag__uget_userName(this%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6b68e55f171ff4f1%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNFileAuthenticationTag__uget_password(this%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_16c49bb0400897b6%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNFileAuthenticationTag__uget_command(this%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jt_70%% = FNFileAuthenticationTag__uget_logUtil(this%%)
            jt_73%% = jt_70%%
            jt_71%% = FNjm_toString_0(l_stringBuffer%%)
            jt_74%% = jt_71%%
            jt_75%% = this%%
            jt_72%% = FNjgetf_DO_START_TAG(FNFileAuthenticationTag__uget_tagStrings(this%%))
            jv%% = FNjm_putF_3__hSOS(jt_73%%, jt_74%%, jt_75%%, jt_72%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
          IF (FNjm_compareTo_1__hS(FNFileAuthenticationTag__uget_command(this%%), FNGLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) THEN
            = FNTagSupport__sget_SKIP_BODY
          ELSE
            = FNTagSupport__sget_EVAL_BODY_INCLUDE
          ENDIF
        ENDIF
      ENDIF
    ENDIF
    = FNFileAuthenticationTag__uget_SKIP_BODY(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_76%% = (jexc%% <> 0)
  IF jt_76%% THEN
    jt_76%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_76%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNFileAuthenticationTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNFileAuthenticationTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_77%% = (jexc%% <> 0)
    IF jt_77%% THEN
      jt_77%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_77%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNFileAuthenticationTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNFileAuthenticationTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0cdfa9dee4a5a72e "Role is not valid - Processing new login"
REM jstr jls_15cd1ef98add6823 "invalidRole()"
REM jstr jls_16c49bb0400897b6 " Command: "
REM jstr jls_16f2a23418e8b0a9 "isRarelyUsedSession()"
REM jstr jls_1a58f50b64a764e3 "validRole()"
REM jstr jls_1b0c46d59a0f9528 "Processing Invalidation"
REM jstr jls_264a0b950ff38e18 "Major authentication error - userName: "
REM jstr jls_2800c066dabb71c9 "Session Is Old - Timeout: "
REM jstr jls_29616e349017da1f "Invalid Login"
REM jstr jls_2e9624b11a2e6780 " Attempt: "
REM jstr jls_37411a7f54e71ac4 "Trying New login<p>"
REM jstr jls_48057f472df110c6 "isSetToInvalidate()"
REM jstr jls_4f8edc0f67a6f0ff "INVALIDATESESSION"
REM jstr jls_5844ebe07d8bbd29 "invalidateSession()"
REM jstr jls_58d8fa797a1f4a36 "Sorry your username and/or password is invalid.<p>"
REM jstr jls_6215f322533da299 "processIfNewLogin()"
REM jstr jls_6b68e55f171ff4f1 " Password: "
REM jstr jls_70de973bb12a9858 "Failed to set valid role"
REM jstr jls_7599daec6cdf197f "Session Is Rarely Used - Timeout: "
REM jstr jls_7ce1dedd45843515 "Role is valid - Processing new login"
REM jstr jls_8428552d86c0d262 "Started"
REM jstr jls_89dc18ee686526b8 "isAuthenticationSessionValid()"
REM jstr jls_8e9fc61d3746219e "Preparing session for invalidation"
REM jstr jls_8f1e77e0d2be21da "Change Password"
REM jstr jls_a34d0134ce66729b "isSessionOld()"
REM jstr jls_ae6b5364db5f7540 "Failed to set role invalid"
REM jstr jls_b6819145cec884ec "Please login again.<p>"
REM jstr jls_bb2aaee3bd25f8c1 "Starting for User: "
REM jstr jls_bd2509fea0cb5c23 "Sorry your username and password is invalid on this page."
REM jstr jls_c30787c07468ff74 " > "
REM jstr jls_c83458c6c9f27409 " Eval: "
REM jstr jls_ca7963ef4e362ca1 "isRoleValid()"
REM jstr jls_ca97298320df47bf "Role Is Not In Session"
REM jstr jls_d6834d1a7e9d0514 "Password Changed Successfully.<p>"
REM jstr jls_e0288cfa60318ad1 "Processing new login."
REM jstr jls_e6bf57802084134b "Authenticated session is valid"
REM jstr jls_f75864556cadf3f9 "Password Change Attempt Failed.<p>"

