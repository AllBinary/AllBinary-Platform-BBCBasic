REM jpackage admin.tags
REM jclass AuthenticationTag extends CustomTagSupport
REM jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
REM jglobal o_AuthenticationTag__sinit%% 0
DEF FNAuthenticationTag__clinit
  IF (o_AuthenticationTag__sinit%% <> 0) THEN = 0
  o_AuthenticationTag__sinit%% = 1
  jv%% = FNCustomTagSupport__clinit
  = 0
= 0
DEF FNAuthenticationTag__initFields(this%%)
  jv%% = FNAuthenticationTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationTag__init_0(this%%)
  LOCAL l_stringUtil%%
  jv%% = FNCustomTagSupport__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAuthenticationTag__initFields(this%%)
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAuthenticationTag__uset_userName(this%%, FNjgetf_EMPTY_STRING(l_stringUtil%%))
  jv%% = FNAuthenticationTag__uset_password(this%%, FNjgetf_EMPTY_STRING(l_stringUtil%%))
  = 0
= 0
DEF FNAuthenticationTag__new_0
  LOCAL this%%
  jv%% = FNAuthenticationTag__clinit
  this%% = FNjnew(jcid_AuthenticationTag%%, jsize_AuthenticationTag%%)
  jv%% = FNAuthenticationTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAuthenticationTag__m_setCommand_1__pS(this%%, p_command%%)
  LOCAL l_command%%
  l_command%% = p_command%%
  jv%% = FNAuthenticationTag__uset_command(this%%, l_command%%)
  = 0
= 0
DEF FNAuthenticationTag__m_setUserName_1__pS(this%%, p_userName%%)
  LOCAL l_userName%%
  l_userName%% = p_userName%%
  jv%% = FNAuthenticationTag__uset_userName(this%%, l_userName%%)
  = 0
= 0
DEF FNAuthenticationTag__m_setPassword_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNAuthenticationTag__uset_password(this%%, l_value%%)
  = 0
= 0
DEF FNAuthenticationTag__m_setNewPassword_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNAuthenticationTag__uset_newPassword(this%%, l_value%%)
  = 0
= 0
DEF FNAuthenticationTag__m_setRoles_1__pO(this%%, p_values%%)
  LOCAL l_values%%
  l_values%% = p_values%%
  jv%% = FNAuthenticationTag__uset_roles(this%%, l_values%%)
  = 0
= 0
DEF FNAuthenticationTag__m_changePassword_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_anyType%%, l_addressHelperClass%%, l_method%%, l_result%%, jt_5%%, l_e%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%
  REPEAT
    jt_0%% = FNAuthenticationRequestHelperFactory__new_0
    jt_3%% = jt_0%%
    jt_1%% = FNAuthenticationTag__uget_propertiesHashMap(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNAuthenticationTag__uget_pageContext(this%%)
    l_anyType%% = FNjm_getInstance_2__hOU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_addressHelperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_addressHelperClass%%, FNjr_str(jls_8fd3951165016a39%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_booleanValue_0(l_result%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_6%% = (jexc%% <> 0)
    IF jt_6%% THEN
      jt_6%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_6%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_7%% = FNAuthenticationTag__uget_logUtil(this%%)
        jt_10%% = jt_7%%
        jt_8%% = FNjgetf_EXCEPTION(FNAuthenticationTag__uget_commonStrings(this%%))
        jt_11%% = jt_8%%
        jt_12%% = this%%
        jt_9%% = FNjr_str(jls_81bafe459950f664%%)
        jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationTag__m_newPassword_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_anyType%%, l_addressHelperClass%%, l_method%%, l_result%%, jt_5%%, l_e%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%
  REPEAT
    jt_0%% = FNAuthenticationRequestHelperFactory__new_0
    jt_3%% = jt_0%%
    jt_1%% = FNAuthenticationTag__uget_propertiesHashMap(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNAuthenticationTag__uget_pageContext(this%%)
    l_anyType%% = FNjm_getInstance_2__hOU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_addressHelperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_addressHelperClass%%, FNjr_str(jls_14a88b9d2f52c55b%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_booleanValue_0(l_result%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_6%% = (jexc%% <> 0)
    IF jt_6%% THEN
      jt_6%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_6%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_7%% = FNAuthenticationTag__uget_logUtil(this%%)
        jt_10%% = jt_7%%
        jt_8%% = FNjgetf_EXCEPTION(FNAuthenticationTag__uget_commonStrings(this%%))
        jt_11%% = jt_8%%
        jt_12%% = this%%
        jt_9%% = FNjr_str(jls_fc35e325c4f76929%%)
        jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationTag__m_invalidateSession_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_anyType%%, l_addressHelperClass%%, l_method%%, l_resultInteger%%, jt_5%%, l_e%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%
  REPEAT
    jt_0%% = FNAuthenticationHelperFactory__new_0
    jt_3%% = jt_0%%
    jt_1%% = FNAuthenticationTag__uget_propertiesHashMap(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNAuthenticationTag__uget_pageContext(this%%)
    l_anyType%% = FNjm_getInstance_2__hOU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_addressHelperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_addressHelperClass%%, FNjr_str(jls_84018305af64e180%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_resultInteger%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_intValue_0(l_resultInteger%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_6%% = (jexc%% <> 0)
    IF jt_6%% THEN
      jt_6%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_6%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_7%% = FNAuthenticationTag__uget_logUtil(this%%)
        jt_10%% = jt_7%%
        jt_8%% = FNjgetf_EXCEPTION(FNAuthenticationTag__uget_commonStrings(this%%))
        jt_11%% = jt_8%%
        jt_12%% = this%%
        jt_9%% = FNjr_str(jls_5844ebe07d8bbd29%%)
        jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = FNTagSupport__sget_SKIP_BODY
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationTag__m_isSessionOld_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_anyType%%, l_helperClass%%, l_method%%, l_resultBoolean%%, jt_5%%, l_e%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%
  REPEAT
    jt_0%% = FNAuthenticationHelperFactory__new_0
    jt_3%% = jt_0%%
    jt_1%% = FNAuthenticationTag__uget_propertiesHashMap(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNAuthenticationTag__uget_pageContext(this%%)
    l_anyType%% = FNjm_getInstance_2__hOU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_helperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjr_str(jls_2bc84e1cdb596618%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_resultBoolean%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_booleanValue_0(l_resultBoolean%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_6%% = (jexc%% <> 0)
    IF jt_6%% THEN
      jt_6%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_6%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_7%% = FNAuthenticationTag__uget_logUtil(this%%)
        jt_10%% = jt_7%%
        jt_8%% = FNjgetf_EXCEPTION(FNAuthenticationTag__uget_commonStrings(this%%))
        jt_11%% = jt_8%%
        jt_12%% = this%%
        jt_9%% = FNjr_str(jls_a34d0134ce66729b%%)
        jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationTag__m_isRoleValid_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_anyType%%, l_addressHelperClass%%, jt_5%%, l_methodParams%%, l_method%%, jt_6%%, l_methodArgs%%, l_resultBoolean%%, jt_7%%
  LOCAL l_e%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  REPEAT
    jt_0%% = FNAuthenticationRequestHelperFactory__new_0
    jt_3%% = jt_0%%
    jt_1%% = FNAuthenticationTag__uget_propertiesHashMap(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNAuthenticationTag__uget_pageContext(this%%)
    l_anyType%% = FNjm_getInstance_2__hOU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_addressHelperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_5%% = FNjr_newArray(3)
    jv%% = FNjr_aput(jt_5%%, 0, FNjr_classNameOf(FNAuthenticationTag__uget_userName(this%%)))
    jv%% = FNjr_aput(jt_5%%, 1, FNjr_classNameOf(FNAuthenticationTag__uget_password(this%%)))
    jv%% = FNjr_aput(jt_5%%, 2, FNjr_classNameOf(FNAuthenticationTag__uget_roles(this%%)))
    l_methodParams%% = jt_5%%
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSA(l_addressHelperClass%%, FNjr_str(jls_101382bcde280671%%), l_methodParams%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNjr_newArray(3)
    jv%% = FNjr_aput(jt_6%%, 0, FNAuthenticationTag__uget_userName(this%%))
    jv%% = FNjr_aput(jt_6%%, 1, FNAuthenticationTag__uget_password(this%%))
    jv%% = FNjr_aput(jt_6%%, 2, FNAuthenticationTag__uget_roles(this%%))
    l_methodArgs%% = jt_6%%
    l_resultBoolean%% = FNjm_invoke_2__hOA(l_method%%, l_anyType%%, l_methodArgs%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_booleanValue_0(l_resultBoolean%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_8%% = (jexc%% <> 0)
    IF jt_8%% THEN
      jt_8%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_8%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_9%% = FNAuthenticationTag__uget_logUtil(this%%)
        jt_12%% = jt_9%%
        jt_10%% = FNjgetf_EXCEPTION(FNAuthenticationTag__uget_commonStrings(this%%))
        jt_13%% = jt_10%%
        jt_14%% = this%%
        jt_11%% = FNjr_str(jls_ca7963ef4e362ca1%%)
        jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationTag__m_validRole_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_anyType%%, l_addressHelperClass%%, l_method%%, l_result%%, jt_5%%, l_e%%, jt_6%%, l_error%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%
  REPEAT
    jt_0%% = FNAuthenticationHelperFactory__new_0
    jt_3%% = jt_0%%
    jt_1%% = FNAuthenticationTag__uget_propertiesHashMap(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNAuthenticationTag__uget_pageContext(this%%)
    l_anyType%% = FNjm_getInstance_2__hOU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_addressHelperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_addressHelperClass%%, FNjr_str(jls_963795756721ca59%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_6%% = (jexc%% <> 0)
    IF jt_6%% THEN
      jt_6%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_6%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      l_error%% = FNjr_str(jls_70de973bb12a9858%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_7%% = FNAuthenticationTag__uget_logUtil(this%%)
        jt_10%% = jt_7%%
        jt_8%% = FNjgetf_EXCEPTION(FNAuthenticationTag__uget_commonStrings(this%%))
        jt_11%% = jt_8%%
        jt_12%% = this%%
        jt_9%% = FNjr_str(jls_1a58f50b64a764e3%%)
        jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = l_error%%
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationTag__m_invalidRole_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_anyType%%, l_addressHelperClass%%, l_method%%, l_result%%, jt_5%%, l_e%%, jt_6%%, l_error%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%
  REPEAT
    jt_0%% = FNAuthenticationHelperFactory__new_0
    jt_3%% = jt_0%%
    jt_1%% = FNAuthenticationTag__uget_propertiesHashMap(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNAuthenticationTag__uget_pageContext(this%%)
    l_anyType%% = FNjm_getInstance_2__hOU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_addressHelperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_addressHelperClass%%, FNjr_str(jls_b2005b26b65c717b%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_6%% = (jexc%% <> 0)
    IF jt_6%% THEN
      jt_6%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_6%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      l_error%% = FNjr_str(jls_ae6b5364db5f7540%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_7%% = FNAuthenticationTag__uget_logUtil(this%%)
        jt_10%% = jt_7%%
        jt_8%% = FNjgetf_EXCEPTION(FNAuthenticationTag__uget_commonStrings(this%%))
        jt_11%% = jt_8%%
        jt_12%% = this%%
        jt_9%% = FNjr_str(jls_15cd1ef98add6823%%)
        jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = l_error%%
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationTag__m_isAuthenticationSessionValid_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_anyType%%, l_addressHelperClass%%, jt_5%%, l_methodParams%%, l_method%%, jt_6%%, l_methodArgs%%, l_resultBoolean%%, jt_7%%
  LOCAL l_e%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  REPEAT
    jt_0%% = FNAuthenticationHelperFactory__new_0
    jt_3%% = jt_0%%
    jt_1%% = FNAuthenticationTag__uget_propertiesHashMap(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNAuthenticationTag__uget_pageContext(this%%)
    l_anyType%% = FNjm_getInstance_2__hOU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_addressHelperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_5%% = FNjr_newArray(1)
    jv%% = FNjr_aput(jt_5%%, 0, FNjr_classNameOf(FNAuthenticationTag__uget_roles(this%%)))
    l_methodParams%% = jt_5%%
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSA(l_addressHelperClass%%, FNjr_str(jls_929b643f2d947a0e%%), l_methodParams%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNjr_newArray(1)
    jv%% = FNjr_aput(jt_6%%, 0, FNAuthenticationTag__uget_roles(this%%))
    l_methodArgs%% = jt_6%%
    l_resultBoolean%% = FNjm_invoke_2__hOA(l_method%%, l_anyType%%, l_methodArgs%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_booleanValue_0(l_resultBoolean%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_8%% = (jexc%% <> 0)
    IF jt_8%% THEN
      jt_8%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_8%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_9%% = FNAuthenticationTag__uget_logUtil(this%%)
        jt_12%% = jt_9%%
        jt_10%% = FNjgetf_EXCEPTION(FNAuthenticationTag__uget_commonStrings(this%%))
        jt_13%% = jt_10%%
        jt_14%% = this%%
        jt_11%% = FNjr_str(jls_89dc18ee686526b8%%)
        jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationTag__m_processIfNewLogin_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_anyType%%, l_helperClass%%, jt_5%%, l_methodParams%%, l_method%%, jt_6%%, l_methodArgs%%, l_resultBoolean%%, jt_7%%, l_e%%
  LOCAL jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  REPEAT
    jt_0%% = FNAuthenticationHelperFactory__new_0
    jt_3%% = jt_0%%
    jt_1%% = FNAuthenticationTag__uget_propertiesHashMap(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNAuthenticationTag__uget_pageContext(this%%)
    l_anyType%% = FNjm_getInstance_2__hOU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_helperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_5%% = FNjr_newArray(2)
    jv%% = FNjr_aput(jt_5%%, 0, FNjr_classNameOf(FNAuthenticationTag__uget_userName(this%%)))
    jv%% = FNjr_aput(jt_5%%, 1, FNjr_classNameOf(FNAuthenticationTag__uget_password(this%%)))
    l_methodParams%% = jt_5%%
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSA(l_helperClass%%, FNjr_str(jls_c596d05a75e7196a%%), l_methodParams%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNjr_newArray(2)
    jv%% = FNjr_aput(jt_6%%, 0, FNAuthenticationTag__uget_userName(this%%))
    jv%% = FNjr_aput(jt_6%%, 1, FNAuthenticationTag__uget_password(this%%))
    l_methodArgs%% = jt_6%%
    l_resultBoolean%% = FNjm_invoke_2__hOA(l_method%%, l_anyType%%, l_methodArgs%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_booleanValue_0(l_resultBoolean%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_8%% = (jexc%% <> 0)
    IF jt_8%% THEN
      jt_8%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_8%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_9%% = FNAuthenticationTag__uget_logUtil(this%%)
        jt_12%% = jt_9%%
        jt_10%% = FNjgetf_EXCEPTION(FNAuthenticationTag__uget_commonStrings(this%%))
        jt_13%% = jt_10%%
        jt_14%% = this%%
        jt_11%% = FNjr_str(jls_6215f322533da299%%)
        jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationTag__m_processInvalidation_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_anyType%%, l_addressHelperClass%%, l_method%%, l_resultBoolean%%, jt_5%%, l_e%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%
  REPEAT
    jt_0%% = FNAuthenticationHelperFactory__new_0
    jt_3%% = jt_0%%
    jt_1%% = FNAuthenticationTag__uget_propertiesHashMap(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNAuthenticationTag__uget_pageContext(this%%)
    l_anyType%% = FNjm_getInstance_2__hOU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_addressHelperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_addressHelperClass%%, FNjr_str(jls_16fa34404ac766ca%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_resultBoolean%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_booleanValue_0(l_resultBoolean%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_6%% = (jexc%% <> 0)
    IF jt_6%% THEN
      jt_6%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_6%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_7%% = FNAuthenticationTag__uget_logUtil(this%%)
        jt_10%% = jt_7%%
        jt_8%% = FNjgetf_EXCEPTION(FNAuthenticationTag__uget_commonStrings(this%%))
        jt_11%% = jt_8%%
        jt_12%% = this%%
        jt_9%% = FNjr_str(jls_48057f472df110c6%%)
        jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAuthenticationTag__m_doStartTag_0(this%%)
  LOCAL l_stringUtil%%, l_request%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%
  LOCAL jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%
  LOCAL jt_52%%, jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%
  LOCAL jt_71%%, jt_72%%, jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%, jt_86%%, jt_87%%, jt_88%%, l_e%%
  LOCAL jt_89%%
  REPEAT
    l_stringUtil%% = FNStringUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_request%% = FNjm_getRequest_0(FNAuthenticationTag__uget_pageContext(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_faa7a8be9fa9f0c0%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getRequestURI_0(l_request%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNAuthenticationTag__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjm_toString_0(l_stringBuffer%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_DO_START_TAG(FNAuthenticationTag__uget_tagStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNAuthenticationTag__uget_command(this%%) <> 0) THEN
      jv%% = FNAuthenticationTag__uset_propertiesHashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_1__hS(FNAuthenticationTag__uget_command(this%%), FNGLOBALS2__sget_NEWPASSWORD) = 0) THEN
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jt_6%% = FNAuthenticationTag__uget_logUtil(this%%)
          jt_9%% = jt_6%%
          jt_7%% = FNjr_str(jls_ae3bb2a1ac617501%%)
          jt_10%% = jt_7%%
          jt_11%% = this%%
          jt_8%% = FNjgetf_DO_START_TAG(FNAuthenticationTag__uget_tagStrings(this%%))
          jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        IF ((((FNjm_newPassword_0(this%%) <> 0) = 0) AND 1) <> 0) THEN
          jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNAuthenticationTag__uget_pageContext(this%%)), FNjr_str(jls_61152755ae360f0e%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          = FNAuthenticationTag__uget_EVAL_BODY_INCLUDE(this%%)
        ELSE
          jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNAuthenticationTag__uget_pageContext(this%%)), FNjr_str(jls_ebbf6a86c6c3eb91%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          = FNAuthenticationTag__uget_SKIP_BODY(this%%)
        ENDIF
      ELSE
        IF (FNjm_compareTo_1__hS(FNAuthenticationTag__uget_command(this%%), FNGLOBALS2__sget_CHANGEPASSWORD) = 0) THEN
          IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
            jt_12%% = FNAuthenticationTag__uget_logUtil(this%%)
            jt_15%% = jt_12%%
            jt_13%% = FNjr_str(jls_8f1e77e0d2be21da%%)
            jt_16%% = jt_13%%
            jt_17%% = this%%
            jt_14%% = FNjgetf_DO_START_TAG(FNAuthenticationTag__uget_tagStrings(this%%))
            jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
          IF ((((FNjm_changePassword_0(this%%) <> 0) = 0) AND 1) <> 0) THEN
            jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNAuthenticationTag__uget_pageContext(this%%)), FNjr_str(jls_c1935f3eaeb242a0%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            = FNAuthenticationTag__uget_EVAL_BODY_INCLUDE(this%%)
          ELSE
            jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNAuthenticationTag__uget_pageContext(this%%)), FNjr_str(jls_07b39f4f5204b8c4%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            = FNAuthenticationTag__uget_SKIP_BODY(this%%)
          ENDIF
        ELSE
          IF (FNjm_compareTo_1__hS(FNAuthenticationTag__uget_command(this%%), FNWeblisketSessionData__sget_INVALIDATESESSION) = 0) THEN
            IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
              jt_18%% = FNAuthenticationTag__uget_logUtil(this%%)
              jt_21%% = jt_18%%
              jt_19%% = FNjr_str(jls_4f8edc0f67a6f0ff%%)
              jt_22%% = jt_19%%
              jt_23%% = this%%
              jt_20%% = FNjgetf_DO_START_TAG(FNAuthenticationTag__uget_tagStrings(this%%))
              jv%% = FNjm_putF_3__hSOS(jt_21%%, jt_22%%, jt_23%%, jt_20%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
            = FNjm_invalidateSession_0(this%%)
          ELSE
            IF (FNjm_isSessionOld_0(this%%) <> 0) THEN
              IF (FNjm_processInvalidation_0(this%%) <> 0) THEN
                IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
                  jt_24%% = FNAuthenticationTag__uget_logUtil(this%%)
                  jt_27%% = jt_24%%
                  jt_25%% = FNjr_str(jls_1b0c46d59a0f9528%%)
                  jt_28%% = jt_25%%
                  jt_29%% = this%%
                  jt_26%% = FNjgetf_DO_START_TAG(FNAuthenticationTag__uget_tagStrings(this%%))
                  jv%% = FNjm_putF_3__hSOS(jt_27%%, jt_28%%, jt_29%%, jt_26%%)
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ENDIF
                jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNAuthenticationTag__uget_pageContext(this%%)), FNjr_str(jls_b6819145cec884ec%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
                IF (FNjm_compareTo_1__hS(FNAuthenticationTag__uget_command(this%%), FNGLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) THEN
                  = FNTagSupport__sget_SKIP_BODY
                ELSE
                  = FNTagSupport__sget_EVAL_BODY_INCLUDE
                ENDIF
              ELSE
                IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
                  jt_30%% = FNAuthenticationTag__uget_logUtil(this%%)
                  jt_33%% = jt_30%%
                  jt_31%% = FNjr_str(jls_8e9fc61d3746219e%%)
                  jt_34%% = jt_31%%
                  jt_35%% = this%%
                  jt_32%% = FNjgetf_DO_START_TAG(FNAuthenticationTag__uget_tagStrings(this%%))
                  jv%% = FNjm_putF_3__hSOS(jt_33%%, jt_34%%, jt_35%%, jt_32%%)
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ENDIF
                IF (FNjm_compareTo_1__hS(FNAuthenticationTag__uget_command(this%%), FNGLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) THEN
                  = FNTagSupport__sget_SKIP_BODY
                ELSE
                  = FNTagSupport__sget_EVAL_BODY_INCLUDE
                ENDIF
              ENDIF
            ENDIF
            jt_36%% = (FNAuthenticationTag__uget_userName(this%%) = 0)
            IF NOT jt_36%% THEN
              jt_36%% = (FNjm_compareTo_1__hS(FNAuthenticationTag__uget_userName(this%%), FNjgetf_EMPTY_STRING(l_stringUtil%%)) = 0)
            ENDIF
            jt_38%% = jt_36%%
            IF jt_38%% THEN
              jt_37%% = (FNAuthenticationTag__uget_password(this%%) = 0)
              IF NOT jt_37%% THEN
                jt_37%% = (FNjm_compareTo_1__hS(FNAuthenticationTag__uget_password(this%%), FNjgetf_EMPTY_STRING(l_stringUtil%%)) = 0)
              ENDIF
              jt_38%% = jt_37%%
            ENDIF
            jt_39%% = jt_38%%
            IF jt_39%% THEN
              jt_39%% = (FNAuthenticationTag__uget_roles(this%%) <> 0)
            ENDIF
            jt_40%% = jt_39%%
            IF jt_40%% THEN
              jt_40%% = (FNjm_isAuthenticationSessionValid_0(this%%) <> 0)
            ENDIF
            IF jt_40%% THEN
              IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
                jt_41%% = FNAuthenticationTag__uget_logUtil(this%%)
                jt_44%% = jt_41%%
                jt_42%% = FNjr_str(jls_e6bf57802084134b%%)
                jt_45%% = jt_42%%
                jt_46%% = this%%
                jt_43%% = FNjgetf_DO_START_TAG(FNAuthenticationTag__uget_tagStrings(this%%))
                jv%% = FNjm_putF_3__hSOS(jt_44%%, jt_45%%, jt_46%%, jt_43%%)
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ENDIF
              IF (FNjm_compareTo_1__hS(FNAuthenticationTag__uget_command(this%%), FNGLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) THEN
                = FNTagSupport__sget_EVAL_BODY_INCLUDE
              ELSE
                = FNTagSupport__sget_SKIP_BODY
              ENDIF
            ENDIF
            jt_47%% = (FNAuthenticationTag__uget_userName(this%%) <> 0)
            IF jt_47%% THEN
              jt_47%% = (FNAuthenticationTag__uget_password(this%%) <> 0)
            ENDIF
            jt_48%% = jt_47%%
            IF jt_48%% THEN
              jt_48%% = (FNjm_processIfNewLogin_0(this%%) <> 0)
            ENDIF
            IF jt_48%% THEN
              IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
                jt_49%% = FNAuthenticationTag__uget_logUtil(this%%)
                jt_52%% = jt_49%%
                jt_50%% = FNjr_str(jls_e0288cfa60318ad1%%)
                jt_53%% = jt_50%%
                jt_54%% = this%%
                jt_51%% = FNjgetf_DO_START_TAG(FNAuthenticationTag__uget_tagStrings(this%%))
                jv%% = FNjm_putF_3__hSOS(jt_52%%, jt_53%%, jt_54%%, jt_51%%)
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ENDIF
              IF (FNjm_isRoleValid_0(this%%) <> 0) THEN
                IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
                  jt_55%% = FNAuthenticationTag__uget_logUtil(this%%)
                  jt_58%% = jt_55%%
                  jt_56%% = FNjr_str(jls_7ce1dedd45843515%%)
                  jt_59%% = jt_56%%
                  jt_60%% = this%%
                  jt_57%% = FNjgetf_DO_START_TAG(FNAuthenticationTag__uget_tagStrings(this%%))
                  jv%% = FNjm_putF_3__hSOS(jt_58%%, jt_59%%, jt_60%%, jt_57%%)
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ENDIF
                jv%% = FNjm_print_1(FNjm_getOut_0(FNAuthenticationTag__uget_pageContext(this%%)), FNjr_strOf(FNAuthenticationTag__u_validRole_0(this%%)))
                IF (jexc%% <> 0) THEN EXIT REPEAT
                IF (FNjm_compareTo_1__hS(FNAuthenticationTag__uget_command(this%%), FNGLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) THEN
                  = FNAuthenticationTag__uget_EVAL_BODY_INCLUDE(this%%)
                ELSE
                  = FNAuthenticationTag__uget_SKIP_BODY(this%%)
                ENDIF
              ELSE
                IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
                  jt_61%% = FNAuthenticationTag__uget_logUtil(this%%)
                  jt_64%% = jt_61%%
                  jt_62%% = FNjr_str(jls_0cdfa9dee4a5a72e%%)
                  jt_65%% = jt_62%%
                  jt_66%% = this%%
                  jt_63%% = FNjgetf_DO_START_TAG(FNAuthenticationTag__uget_tagStrings(this%%))
                  jv%% = FNjm_putF_3__hSOS(jt_64%%, jt_65%%, jt_66%%, jt_63%%)
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ENDIF
                jv%% = FNjm_print_1(FNjm_getOut_0(FNAuthenticationTag__uget_pageContext(this%%)), FNjr_strOf(FNAuthenticationTag__u_invalidRole_0(this%%)))
                IF (jexc%% <> 0) THEN EXIT REPEAT
                IF (FNjm_compareTo_1__hS(FNAuthenticationTag__uget_command(this%%), FNGLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) THEN
                  = FNAuthenticationTag__uget_SKIP_BODY(this%%)
                ELSE
                  = FNAuthenticationTag__uget_EVAL_BODY_INCLUDE(this%%)
                ENDIF
              ENDIF
            ELSE
              IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
                jt_67%% = FNAuthenticationTag__uget_logUtil(this%%)
                jt_70%% = jt_67%%
                jt_68%% = FNjr_str(jls_29616e349017da1f%%)
                jt_71%% = jt_68%%
                jt_72%% = this%%
                jt_69%% = FNjgetf_DO_START_TAG(FNAuthenticationTag__uget_tagStrings(this%%))
                jv%% = FNjm_putF_3__hSOS(jt_70%%, jt_71%%, jt_72%%, jt_69%%)
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ENDIF
              jt_73%% = (FNAuthenticationTag__uget_userName(this%%) <> 0)
              IF jt_73%% THEN
                jt_73%% = (FNjm_compareTo_1__hS(FNAuthenticationTag__uget_userName(this%%), FNjgetf_EMPTY_STRING(l_stringUtil%%)) <> 0)
              ENDIF
              jt_74%% = jt_73%%
              IF jt_74%% THEN
                jt_74%% = (FNAuthenticationTag__uget_password(this%%) <> 0)
              ENDIF
              jt_75%% = jt_74%%
              IF jt_75%% THEN
                jt_75%% = (FNjm_compareTo_1__hS(FNAuthenticationTag__uget_password(this%%), FNjgetf_EMPTY_STRING(l_stringUtil%%)) <> 0)
              ENDIF
              IF jt_75%% THEN
                jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNAuthenticationTag__uget_pageContext(this%%)), FNjr_str(jls_6e18d3dd2eb831f5%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ENDIF
            ENDIF
            IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
              jt_82%% = FNAuthenticationTag__uget_logUtil(this%%)
              jt_85%% = jt_82%%
              jt_76%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_264a0b950ff38e18%%)), FNAuthenticationTag__uget_userName(this%%))
              jt_78%% = jt_76%%
              jt_77%% = FNjr_str(jls_6b68e55f171ff4f1%%)
              jt_79%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_78%%, jt_77%%), FNAuthenticationTag__uget_password(this%%))
              jt_81%% = jt_79%%
              jt_80%% = FNjr_str(jls_16c49bb0400897b6%%)
              jt_83%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_81%%, jt_80%%), FNAuthenticationTag__uget_command(this%%)))
              jt_86%% = jt_83%%
              jt_87%% = this%%
              jt_84%% = FNjgetf_DO_START_TAG(FNAuthenticationTag__uget_tagStrings(this%%))
              jv%% = FNjm_putF_3__hSOS(jt_85%%, jt_86%%, jt_87%%, jt_84%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
            IF (FNjm_compareTo_1__hS(FNAuthenticationTag__uget_command(this%%), FNGLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) THEN
              = FNTagSupport__sget_SKIP_BODY
            ELSE
              = FNTagSupport__sget_EVAL_BODY_INCLUDE
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
    = FNAuthenticationTag__uget_SKIP_BODY(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_88%% = (jexc%% <> 0)
  IF jt_88%% THEN
    jt_88%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_88%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNAuthenticationTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNAuthenticationTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_89%% = (jexc%% <> 0)
    IF jt_89%% THEN
      jt_89%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_89%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNAuthenticationTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNAuthenticationTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_07b39f4f5204b8c4 "Password Changed Successfully.<p/>"
REM jstr jls_0cdfa9dee4a5a72e "Role is not valid - Processing new login"
REM jstr jls_101382bcde280671 "isRoleValid"
REM jstr jls_14a88b9d2f52c55b "newPassword"
REM jstr jls_15cd1ef98add6823 "invalidRole()"
REM jstr jls_16c49bb0400897b6 " Command: "
REM jstr jls_16fa34404ac766ca "processInvalidation"
REM jstr jls_1a58f50b64a764e3 "validRole()"
REM jstr jls_1b0c46d59a0f9528 "Processing Invalidation"
REM jstr jls_264a0b950ff38e18 "Major authentication error - userName: "
REM jstr jls_29616e349017da1f "Invalid Login"
REM jstr jls_2bc84e1cdb596618 "isSessionOld"
REM jstr jls_48057f472df110c6 "isSetToInvalidate()"
REM jstr jls_4f8edc0f67a6f0ff "INVALIDATESESSION"
REM jstr jls_5844ebe07d8bbd29 "invalidateSession()"
REM jstr jls_61152755ae360f0e "New Password Request Failed.<p/>"
REM jstr jls_6215f322533da299 "processIfNewLogin()"
REM jstr jls_6b68e55f171ff4f1 " Password: "
REM jstr jls_6e18d3dd2eb831f5 "Sorry your username and/or password is invalid.<p/>"
REM jstr jls_70de973bb12a9858 "Failed to set valid role"
REM jstr jls_7ce1dedd45843515 "Role is valid - Processing new login"
REM jstr jls_81bafe459950f664 "changePassword()"
REM jstr jls_84018305af64e180 "invalidateSession"
REM jstr jls_89dc18ee686526b8 "isAuthenticationSessionValid()"
REM jstr jls_8e9fc61d3746219e "Preparing session for invalidation"
REM jstr jls_8f1e77e0d2be21da "Change Password"
REM jstr jls_8fd3951165016a39 "changePassword"
REM jstr jls_929b643f2d947a0e "isAuthenticationSessionValid"
REM jstr jls_963795756721ca59 "validRole"
REM jstr jls_a34d0134ce66729b "isSessionOld()"
REM jstr jls_ae3bb2a1ac617501 "New Password"
REM jstr jls_ae6b5364db5f7540 "Failed to set role invalid"
REM jstr jls_b2005b26b65c717b "invalidRole"
REM jstr jls_b6819145cec884ec "Please login again.<p>"
REM jstr jls_c1935f3eaeb242a0 "Password Change Attempt Failed.<p/>"
REM jstr jls_c596d05a75e7196a "processIfNewLogin"
REM jstr jls_ca7963ef4e362ca1 "isRoleValid()"
REM jstr jls_e0288cfa60318ad1 "Processing new login."
REM jstr jls_e6bf57802084134b "Authenticated session is valid"
REM jstr jls_ebbf6a86c6c3eb91 "New Password Was Sent.<p/>"
REM jstr jls_faa7a8be9fa9f0c0 " Request URI: "
REM jstr jls_fc35e325c4f76929 "newPassword()"

