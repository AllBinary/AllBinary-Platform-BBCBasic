REM jpackage admin.taghelpers
REM jclass AuthenticationRequestHelper extends TagHelper
REM jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
REM jglobal o_AuthenticationRequestHelper__sinit%% 0
DEF FNAuthenticationRequestHelper__clinit
  IF (o_AuthenticationRequestHelper__sinit%% <> 0) THEN = 0
  o_AuthenticationRequestHelper__sinit%% = 1
  jv%% = FNTagHelper__clinit
  = 0
= 0
DEF FNAuthenticationRequestHelper__initFields(this%%)
  jv%% = FNAuthenticationRequestHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAuthenticationRequestHelper__uset_abeClientInformation(this%%, FNServiceClientInformationInterfaceFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationRequestHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTagHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAuthenticationRequestHelper__initFields(this%%)
  jv%% = FNAuthenticationRequestHelper__uset_weblisketSession(this%%, FNWeblisketSession__new_2(l_hashMap%%, l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAuthenticationRequestHelper__uset_request(this%%, FNjm_getRequest_0(l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationRequestHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNAuthenticationRequestHelper__clinit
  this%% = FNjnew(jcid_AuthenticationRequestHelper%%, jsize_AuthenticationRequestHelper%%)
  jv%% = FNAuthenticationRequestHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAuthenticationRequestHelper__init_b_2(this%%, p_hashMap%%, p_httpServletRequest%%)
  LOCAL l_hashMap%%, l_httpServletRequest%%
  l_hashMap%% = p_hashMap%%
  l_httpServletRequest%% = p_httpServletRequest%%
  jv%% = FNTagHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAuthenticationRequestHelper__initFields(this%%)
  jv%% = FNAuthenticationRequestHelper__uset_weblisketSession(this%%, FNWeblisketSession__new_2(l_hashMap%%, l_httpServletRequest%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAuthenticationRequestHelper__uset_request(this%%, l_httpServletRequest%%)
  = 0
= 0
DEF FNAuthenticationRequestHelper__new_b_2(p_hashMap%%, p_httpServletRequest%%)
  LOCAL this%%
  jv%% = FNAuthenticationRequestHelper__clinit
  this%% = FNjnew(jcid_AuthenticationRequestHelper%%, jsize_AuthenticationRequestHelper%%)
  jv%% = FNAuthenticationRequestHelper__init_b_2(this%%, p_hashMap%%, p_httpServletRequest%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAuthenticationRequestHelper__m_generateNewPassword_0(this%%)
  LOCAL jt_0%%, l_startIndex%%
  jt_0%% = (FNAuthenticationRequestHelper__uget_weblisketSession(this%%) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_getId_0(FNAuthenticationRequestHelper__uget_weblisketSession(this%%)) <> 0)
  ENDIF
  IF jt_0%% THEN
    l_startIndex%% = FNjm_length_0(FNjm_getId_0(FNAuthenticationRequestHelper__uget_weblisketSession(this%%)))
    IF (jexc%% <> 0) THEN = 0
    IF (l_startIndex%% >= 8) THEN
      = FNjm_substring_1__hI(FNjm_getId_0(FNAuthenticationRequestHelper__uget_weblisketSession(this%%)), FNji((l_startIndex%% - 8)))
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_b34a89d80689456d%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_fd4ea38c05893468%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAuthenticationRequestHelper__m_newPassword_0(this%%)
  LOCAL l_userName%%, l_email%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_userEntityInterface%%, l_userInterface%%, jt_6%%, l_newPassword%%, l_newPasswordHashMap%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, l_e%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  REPEAT
    l_userName%% = FNjm_getParameter_1__hS(FNAuthenticationRequestHelper__uget_request(this%%), FNWeblisketSessionData__sget_REMOVABLEUSERNAME)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_email%% = FNjm_getParameter_1__hS(FNAuthenticationRequestHelper__uget_request(this%%), FNUserData__sget_MAINEMAIL)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNAuthenticationRequestHelper__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_8a14ccd7f30b1885%%), l_userName%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_fc35e325c4f76929%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_userEntityInterface%% = FNUserEntityFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_userInterface%% = FNjm_getUser_1__hS(l_userEntityInterface%%, l_userName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getMainEmail_0(l_userInterface%%), l_email%%) <> 0) THEN
      jt_6%% = (FNjm_getSecondaryEmail_0(l_userInterface%%) <> 0)
      IF jt_6%% THEN
        jt_6%% = (FNjm_compareTo_1__hS(FNjm_getSecondaryEmail_0(l_userInterface%%), l_email%%) <> 0)
      ENDIF
      IF jt_6%% THEN
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jv%% = FNjm_putF_3__hSOS(FNAuthenticationRequestHelper__uget_logUtil(this%%), FNjr_str(jls_cccfb8fa15788fea%%), this%%, FNjr_str(jls_fc35e325c4f76929%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        = 0
      ENDIF
    ENDIF
    l_newPassword%% = FNjm_generateNewPassword_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setPassword_1__hS(l_userInterface%%, l_newPassword%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_newPasswordHashMap%% = FNjm_toPasswordHashMap_0(l_userInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_update_2__hSO(FNUserEntityFactory__s_getInstance_0, l_userName%%, l_newPasswordHashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_process_0(FNNewPasswordEmail__new_3(FNAuthenticationRequestHelper__uget_abeClientInformation(this%%), l_userInterface%%, l_newPassword%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNAuthenticationRequestHelper__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjr_concat(FNjr_str(jls_9cc0ed4504fa714c%%), l_userName%%)
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_fc35e325c4f76929%%)
      jv%% = FNjm_putF_3__hSOS(jt_10%%, jt_11%%, jt_12%%, jt_9%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_13%% = (jexc%% <> 0)
  IF jt_13%% THEN
    jt_13%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_13%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_14%% = FNAuthenticationRequestHelper__uget_logUtil(this%%)
      jt_17%% = jt_14%%
      jt_15%% = FNjgetf_EXCEPTION(FNAuthenticationRequestHelper__uget_commonStrings(this%%))
      jt_18%% = jt_15%%
      jt_19%% = this%%
      jt_16%% = FNjr_str(jls_fc35e325c4f76929%%)
      jv%% = FNjm_put_4__hSOSU(jt_17%%, jt_18%%, jt_19%%, jt_16%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationRequestHelper__m_changePassword_0(this%%)
  LOCAL l_userName%%, l_passwordString%%, l_newPassword%%, l_newReenteredPassword%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_password%%, l_sessionPassword%%, l_userEntityInterface%%
  LOCAL l_userInterface%%, l_login%%, l_newPasswordHashMap%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  REPEAT
    l_userName%% = FNjm_getParameter_1__hS(FNAuthenticationRequestHelper__uget_request(this%%), FNWeblisketSessionData__sget_REMOVABLEUSERNAME)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_passwordString%% = FNjm_getParameter_1__hS(FNAuthenticationRequestHelper__uget_request(this%%), FNWeblisketSessionData__sget_REMOVABLEPASSWORD)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_newPassword%% = FNjm_getParameter_1__hS(FNAuthenticationRequestHelper__uget_request(this%%), FNWeblisketSessionData__sget_REMOVABLENEWPASSWORD)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_newReenteredPassword%% = FNjm_getParameter_1__hS(FNAuthenticationRequestHelper__uget_request(this%%), FNWeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNAuthenticationRequestHelper__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_a2b51e94ee02bf5b%%), l_userName%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_81bafe459950f664%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_password%% = FNPassword__new_1(l_newPassword%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_booleanValue_0(FNjm_isValid_0(l_password%%)) <> 0) = 0) AND 1) <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNAuthenticationRequestHelper__uget_logUtil(this%%), FNjr_str(jls_967a1ce21384b510%%), this%%, FNjr_str(jls_81bafe459950f664%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    IF (FNjm_compareTo_1__hS(l_newPassword%%, l_newReenteredPassword%%) <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNAuthenticationRequestHelper__uget_logUtil(this%%), FNjr_str(jls_7a5f9d61b4ce0df9%%), this%%, FNjr_str(jls_81bafe459950f664%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    l_sessionPassword%% = FNjm_getPassword_0(FNAuthenticationRequestHelper__uget_weblisketSession(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_userEntityInterface%% = FNUserEntityFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_userInterface%% = FNjm_getUser_1__hS(l_userEntityInterface%%, l_userName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_login%% = FNjm_login_2__hSS(l_userEntityInterface%%, l_userName%%, l_passwordString%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(l_login%%, FNGLOBALS2__sget_LOGINSUCCESS) = 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNAuthenticationRequestHelper__uget_logUtil(this%%), FNjr_str(jls_f366c7ac9f23b8ee%%), this%%, FNjr_str(jls_81bafe459950f664%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_newPasswordHashMap%% = FNjm_toHashMap_1__hN(l_password%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_update_2__hSO(FNUserEntityFactory__s_getInstance_0, l_userName%%, l_newPasswordHashMap%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_process_0(FNNewPasswordEmail__new_3(FNAuthenticationRequestHelper__uget_abeClientInformation(this%%), l_userInterface%%, l_newPassword%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 1
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNAuthenticationRequestHelper__uget_logUtil(this%%), FNjr_str(jls_6251f76f321f7b4e%%), this%%, FNjr_str(jls_81bafe459950f664%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = 0
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNAuthenticationRequestHelper__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjr_str(jls_6251f76f321f7b4e%%)
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_81bafe459950f664%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationRequestHelper__m_isRoleValid_3__pSSO(this%%, p_userName%%, p_password%%, p_roles%%)
  LOCAL l_userName%%, l_password%%, l_roles%%, l_userEntityInterface%%, l_userInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_basicUserRoleArray%%, l_size%%, l_index%%, jfirst_N76388%%
  LOCAL l_nextRole%%, l_stringBuffer%%, jt_4%%, l_e%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_userName%% = p_userName%%
  l_password%% = p_password%%
  l_roles%% = p_roles%%
  REPEAT
    l_userEntityInterface%% = FNUserEntityFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_userInterface%% = FNjm_getUser_1__hS(l_userEntityInterface%%, l_userName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getRole_0(l_userInterface%%) = 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_3%% = FNAuthenticationRequestHelper__uget_logUtil(this%%)
        jt_0%% = FNjr_concat(FNjr_concat(FNjr_str(jls_5eb035f88c704d20%%), FNjr_strOf(FNjm_getRole_0(l_userInterface%%))), FNjr_str(jls_d7bb4377cee38d1b%%))
        jt_2%% = jt_0%%
        jt_1%% = FNjm_toString_0(l_roles%%)
        jv%% = FNjm_putF_3__hSOS(jt_3%%, FNjr_concat(jt_2%%, jt_1%%), this%%, FNjr_str(jls_ca7963ef4e362ca1%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    l_basicUserRoleArray%% = FNjm_toArray_0(l_roles%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_basicUserRoleArray%%)
    l_index%% = 0
    jfirst_N76388%% = TRUE
    REPEAT
      IF (NOT jfirst_N76388%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N76388%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_nextRole%% = FNjr_aget(l_basicUserRoleArray%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_equals_1__hO(FNjm_getBasicUserRole_0(FNjm_getRole_0(l_userInterface%%)), l_nextRole%%) <> 0) THEN
        jv%% = FNjm_validateSession_1__hO(l_userInterface%%, FNAuthenticationRequestHelper__uget_weblisketSession(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_removeAttribute_1__hS(FNAuthenticationRequestHelper__uget_request(this%%), FNWeblisketSessionData__sget_REMOVABLEUSERNAME)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_removeAttribute_1__hS(FNAuthenticationRequestHelper__uget_request(this%%), FNWeblisketSessionData__sget_REMOVABLEPASSWORD)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        = 1
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_76c41dabcbdb502c%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjm_getRole_0(l_userInterface%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_d7bb4377cee38d1b%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_roles%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_putF_3__hSOS(FNAuthenticationRequestHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_ca7963ef4e362ca1%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = 0
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_5%% = FNAuthenticationRequestHelper__uget_logUtil(this%%)
      jt_8%% = jt_5%%
      jt_6%% = FNjgetf_EXCEPTION(FNAuthenticationRequestHelper__uget_commonStrings(this%%))
      jt_9%% = jt_6%%
      jt_10%% = this%%
      jt_7%% = FNjr_str(jls_ca7963ef4e362ca1%%)
      jv%% = FNjm_put_4__hSOSU(jt_8%%, jt_9%%, jt_10%%, jt_7%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_5eb035f88c704d20 "Role is null: "
REM jstr jls_6251f76f321f7b4e "Authentication Failed"
REM jstr jls_76c41dabcbdb502c "Role is not valid: "
REM jstr jls_7a5f9d61b4ce0df9 "New Password Fields Do Not Match"
REM jstr jls_81bafe459950f664 "changePassword()"
REM jstr jls_8a14ccd7f30b1885 "Generating New Password For: "
REM jstr jls_967a1ce21384b510 "New Password Is Not Valid"
REM jstr jls_9cc0ed4504fa714c "Generated New Password For: "
REM jstr jls_a2b51e94ee02bf5b "Changing Password For User: "
REM jstr jls_b34a89d80689456d "Error Generating New Password"
REM jstr jls_ca7963ef4e362ca1 "isRoleValid()"
REM jstr jls_cccfb8fa15788fea "Requested Email Is Not In User Profile"
REM jstr jls_d7bb4377cee38d1b " Valid Roles: "
REM jstr jls_f366c7ac9f23b8ee "Authentication Successful"
REM jstr jls_fc35e325c4f76929 "newPassword()"
REM jstr jls_fd4ea38c05893468 "No Session Available For Generating New Password"

