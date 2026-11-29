REM jpackage org.allbinary.business.user.modules
REM jclass User extends Object implements UserInterface
REM jfield User logUtil userName prefixName firstName lastName middleName suffixName company positionAtCompany mainEmail secondaryEmail homePhone cellPhone workPhone otherContact electronicDevice fax role encryption secret password enable permissions userConfigurationInterface
REM jglobal o_User__sinit%% 0
DEF FNUser__clinit
  IF (o_User__sinit%% <> 0) THEN = 0
  o_User__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUser__initFields(this%%)
  jv%% = FNUser__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUser__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__initFields(this%%)
  jv%% = FNUser__uset_userConfigurationInterface(this%%, FNUserConfigurationInterfaceFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__uset_password(this%%, FNPassword__new_1(FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUser__new_0
  LOCAL this%%
  jv%% = FNUser__clinit
  this%% = FNjnew(jcid_User%%, jsize_User%%)
  jv%% = FNUser__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUser__init_1(this%%, p_request%%)
  LOCAL l_request%%
  l_request%% = p_request%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__initFields(this%%)
  jv%% = FNjm_getFormData_1__hU(this%%, FNjm_toHashMap_0(FNRequestParams__new_1(l_request%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__uset_userConfigurationInterface(this%%, FNUserConfigurationInterfaceFactory__s_getInstance_1__hO(FNjm_getRole_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUser__new_1(p_request%%)
  LOCAL this%%
  jv%% = FNUser__clinit
  this%% = FNjnew(jcid_User%%, jsize_User%%)
  jv%% = FNUser__init_1(this%%, p_request%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUser__init_b_1(this%%, p_userHashMap%%)
  LOCAL l_userHashMap%%
  l_userHashMap%% = p_userHashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__initFields(this%%)
  jv%% = FNjm_getFormData_1__hO(this%%, l_userHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__uset_userConfigurationInterface(this%%, FNUserConfigurationInterfaceFactory__s_getInstance_1__hO(FNjm_getRole_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUser__new_b_1(p_userHashMap%%)
  LOCAL this%%
  jv%% = FNUser__clinit
  this%% = FNjnew(jcid_User%%, jsize_User%%)
  jv%% = FNUser__init_b_1(this%%, p_userHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUser__m_getFormData_1__pO(this%%, p_userHashMap%%)
  LOCAL l_userHashMap%%, l_stringUtil%%, l_passwordString%%, l_stringValidationUtil%%, jt_0%%, jt_1%%, jt_2%%, l_encryption%%, l_secret%%, jt_3%%, jt_4%%, jt_5%%
  l_userHashMap%% = p_userHashMap%%
  jv%% = FNUser__uset_userName(this%%, FNjm_get_0(FNUserName__new_1(l_userHashMap%%)))
  IF (jexc%% <> 0) THEN = 0
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_passwordString%% = FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNUserData__sget_PASSWORD))
  IF (jexc%% <> 0) THEN = 0
  l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_isEmpty_1__hS(l_stringValidationUtil%%, FNUser__uget_userName(this%%)) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_passwordString%%) <> 0)
  ENDIF
  IF jt_0%% THEN
    jt_2%% = this%%
    jt_1%% = FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNWeblisketSessionData__sget_REMOVABLEUSERNAME))
    jv%% = FNUser__uset_userName(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
    l_passwordString%% = FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNWeblisketSessionData__sget_REMOVABLEPASSWORD))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_encryption%% = FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNjgetf_ENCRYPTION(FNEntryData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  l_secret%% = FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNUserData__sget_SECRET))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__uset_password(this%%, FNPassword__new_1(l_passwordString%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__uset_prefixName(this%%, FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNUserData__sget_PREFIXNAME)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__uset_firstName(this%%, FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNUserData__sget_FIRSTNAME)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__uset_lastName(this%%, FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNUserData__sget_LASTNAME)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__uset_middleName(this%%, FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNUserData__sget_MIDDLENAME)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__uset_suffixName(this%%, FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNUserData__sget_SUFFIXNAME)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__uset_company(this%%, FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNUserData__sget_COMPANY)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__uset_positionAtCompany(this%%, FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNUserData__sget_POSITIONATCOMPANY)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__uset_mainEmail(this%%, FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNUserData__sget_MAINEMAIL)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__uset_secondaryEmail(this%%, FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNUserData__sget_SECONDARYEMAIL)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__uset_homePhone(this%%, FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNUserData__sget_HOMEPHONE)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__uset_cellPhone(this%%, FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNUserData__sget_CELLPHONE)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__uset_workPhone(this%%, FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNUserData__sget_WORKPHONE)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__uset_otherContact(this%%, FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNUserData__sget_OTHERCONTACT)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__uset_electronicDevice(this%%, FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNUserData__sget_ELECTRONICDEVICE)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__uset_fax(this%%, FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNUserData__sget_FAX)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__uset_role(this%%, FNUserRoleB__s_getRole_1__hO(FNjm_get_1__hS(l_userHashMap%%, FNjm_toString_0(FNUserRoleData__sget_NAME))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUser__uset_permissions(this%%, FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNUserData__sget_PERMISSIONS)))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, FNUser__uget_permissions(this%%)) <> 0) = 0) AND 1) <> 0)
  IF jt_3%% THEN
    jt_3%% = (FNjm_compareTo_1__hS(FNUser__uget_permissions(this%%), FNjgetf_NAME(FNStoreFrontData__s_getInstance_0)) = 0)
  ENDIF
  IF jt_3%% THEN
    jt_5%% = this%%
    jt_4%% = FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0)))
    jv%% = FNUser__uset_permissions(jt_5%%, jt_4%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (FNUser__uget_permissions(this%%) = 0) THEN
      jv%% = FNUser__uset_permissions(this%%, FNjr_str(jls_e885f2c56f959230%%))
    ENDIF
  ENDIF
  jv%% = FNUser__uset_enable(this%%, FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_userHashMap%%, FNjgetf_ENABLE(FNEntryData__s_getInstance_0))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUser__m_isValid_0(this%%)
  LOCAL l_valid%%, l_stringValidationUtil%%, jt_0%%, jt_1%%, l_e%%, l_commonStrings%%
  REPEAT
    l_valid%% = 1
    IF ((((FNjm_booleanValue_0(FNjm_isValid_1__hS(FNUserName__s_getInstance_0, FNUser__uget_userName(this%%))) <> 0) = 0) AND 1) <> 0) THEN
      l_valid%% = 0
    ENDIF
    IF ((((FNjm_booleanValue_0(FNjm_isValid_0(FNUser__uget_password(this%%))) <> 0) = 0) AND 1) <> 0) THEN
      l_valid%% = 0
    ENDIF
    l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_isValidRequired_3__hSII(l_stringValidationUtil%%, FNUser__uget_firstName(this%%), 1, FNUserData__sget_MAXLEN) <> 0) = 0) AND 1) <> 0) THEN
      l_valid%% = 0
    ENDIF
    IF ((((FNjm_isValidRequired_3__hSII(l_stringValidationUtil%%, FNUser__uget_lastName(this%%), 1, FNUserData__sget_MAXLEN) <> 0) = 0) AND 1) <> 0) THEN
      l_valid%% = 0
    ENDIF
    jt_0%% = ((((FNjm_isValidRequired_3__hSII(l_stringValidationUtil%%, FNUser__uget_mainEmail(this%%), 1, FNUserData__sget_MAXLEN) <> 0) = 0) AND 1) <> 0)
    IF NOT jt_0%% THEN
      jt_0%% = (FNjm_indexOf_1__hS(FNUser__uget_mainEmail(this%%), FNjr_str(jls_518ed29525738ceb%%)) = (-1))
    ENDIF
    IF jt_0%% THEN
      l_valid%% = 0
    ENDIF
    = l_valid%%
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VALIDATIONERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_put_4__hSOSU(FNUser__uget_logUtil(this%%), FNjr_str(jls_cf4fe4ac1f89af91%%), this%%, FNjgetf_IS_VALID(l_commonStrings%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUser__m_validationInfo_0(this%%)
  LOCAL l_stringValidationUtil%%, l_stringBuffer%%, jt_0%%, jt_1%%, l_e%%
  REPEAT
    l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUserName__s_getValidationInfo_1__hS(FNUser__uget_userName(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getValidationInfo_0(FNUser__uget_password(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_isValidRequired_3__hSII(l_stringValidationUtil%%, FNUser__uget_firstName(this%%), 1, FNUserData__sget_MAXLEN) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_b8cdd3fe530815d3%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF ((((FNjm_isValidRequired_3__hSII(l_stringValidationUtil%%, FNUser__uget_lastName(this%%), 1, FNUserData__sget_MAXLEN) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_0ce4c8e764812166%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_0%% = ((((FNjm_isValidRequired_3__hSII(l_stringValidationUtil%%, FNUser__uget_mainEmail(this%%), 1, FNUserData__sget_MAXLEN) <> 0) = 0) AND 1) <> 0)
    IF NOT jt_0%% THEN
      jt_0%% = (FNjm_indexOf_1__hS(FNUser__uget_mainEmail(this%%), FNjr_str(jls_518ed29525738ceb%%)) = (-1))
    ENDIF
    IF jt_0%% THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_81f4fac0e01dee8f%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNUser__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_ecb5124b1671ae89%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUser__m_setUserName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUser__uset_userName(this%%, l_value%%)
  = 0
= 0
DEF FNUser__m_setPrefixName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUser__uset_prefixName(this%%, l_value%%)
  = 0
= 0
DEF FNUser__m_setFirstName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUser__uset_firstName(this%%, l_value%%)
  = 0
= 0
DEF FNUser__m_setLastName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUser__uset_lastName(this%%, l_value%%)
  = 0
= 0
DEF FNUser__m_setMiddleName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUser__uset_middleName(this%%, l_value%%)
  = 0
= 0
DEF FNUser__m_setSuffixName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUser__uset_suffixName(this%%, l_value%%)
  = 0
= 0
DEF FNUser__m_setCompany_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUser__uset_company(this%%, l_value%%)
  = 0
= 0
DEF FNUser__m_setPositionAtCompany_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUser__uset_positionAtCompany(this%%, l_value%%)
  = 0
= 0
DEF FNUser__m_setMainEmail_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUser__uset_mainEmail(this%%, l_value%%)
  = 0
= 0
DEF FNUser__m_setSecondaryEmail_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUser__uset_secondaryEmail(this%%, l_value%%)
  = 0
= 0
DEF FNUser__m_setHomePhone_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUser__uset_homePhone(this%%, l_value%%)
  = 0
= 0
DEF FNUser__m_setCellPhone_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUser__uset_cellPhone(this%%, l_value%%)
  = 0
= 0
DEF FNUser__m_setWorkPhone_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUser__uset_workPhone(this%%, l_value%%)
  = 0
= 0
DEF FNUser__m_setOtherContact_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUser__uset_otherContact(this%%, l_value%%)
  = 0
= 0
DEF FNUser__m_setElectronicContact_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUser__uset_electronicDevice(this%%, l_value%%)
  = 0
= 0
DEF FNUser__m_setFax_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUser__uset_fax(this%%, l_value%%)
  = 0
= 0
DEF FNUser__m_setRole_1__pO(this%%, p_role%%)
  LOCAL l_role%%
  l_role%% = p_role%%
  jv%% = FNUser__uset_role(this%%, l_role%%)
  = 0
= 0
DEF FNUser__m_setPermissions_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUser__uset_permissions(this%%, l_value%%)
  = 0
= 0
DEF FNUser__m_setEncryption_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUser__uset_encryption(this%%, l_value%%)
  = 0
= 0
DEF FNUser__m_setSecret_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUser__uset_secret(this%%, l_value%%)
  = 0
= 0
DEF FNUser__m_setPassword_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNjm_set_1__hS(FNUser__uget_password(this%%), l_value%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUser__m_enable_0(this%%)
  jv%% = FNjm_setEnable_1__hS(this%%, FNjr_str(jls_93cba07454f06a4a%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUser__m_disable_0(this%%)
  jv%% = FNjm_setEnable_1__hS(this%%, FNjr_str(jls_bafd7322c6e97d25%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUser__m_setEnable_1__pS(this%%, p_enable%%)
  LOCAL l_enable%%
  l_enable%% = p_enable%%
  jv%% = FNUser__uset_enable(this%%, l_enable%%)
  = 0
= 0
DEF FNUser__m_getUserName_0(this%%)
  = FNUser__uget_userName(this%%)
  = 0
= 0
DEF FNUser__m_getPrefixName_0(this%%)
  = FNUser__uget_prefixName(this%%)
  = 0
= 0
DEF FNUser__m_getFirstName_0(this%%)
  = FNUser__uget_firstName(this%%)
  = 0
= 0
DEF FNUser__m_getLastName_0(this%%)
  = FNUser__uget_lastName(this%%)
  = 0
= 0
DEF FNUser__m_getMiddleName_0(this%%)
  = FNUser__uget_middleName(this%%)
  = 0
= 0
DEF FNUser__m_getSuffixName_0(this%%)
  = FNUser__uget_suffixName(this%%)
  = 0
= 0
DEF FNUser__m_getCompany_0(this%%)
  = FNUser__uget_company(this%%)
  = 0
= 0
DEF FNUser__m_getPositionAtCompany_0(this%%)
  = FNUser__uget_positionAtCompany(this%%)
  = 0
= 0
DEF FNUser__m_getMainEmail_0(this%%)
  = FNUser__uget_mainEmail(this%%)
  = 0
= 0
DEF FNUser__m_getSecondaryEmail_0(this%%)
  = FNUser__uget_secondaryEmail(this%%)
  = 0
= 0
DEF FNUser__m_getHomePhone_0(this%%)
  = FNUser__uget_homePhone(this%%)
  = 0
= 0
DEF FNUser__m_getCellPhone_0(this%%)
  = FNUser__uget_cellPhone(this%%)
  = 0
= 0
DEF FNUser__m_getWorkPhone_0(this%%)
  = FNUser__uget_workPhone(this%%)
  = 0
= 0
DEF FNUser__m_getOtherContact_0(this%%)
  = FNUser__uget_otherContact(this%%)
  = 0
= 0
DEF FNUser__m_getElectronicContact_0(this%%)
  = FNUser__uget_electronicDevice(this%%)
  = 0
= 0
DEF FNUser__m_getFax_0(this%%)
  = FNUser__uget_fax(this%%)
  = 0
= 0
DEF FNUser__m_getRole_0(this%%)
  = FNUser__uget_role(this%%)
  = 0
= 0
DEF FNUser__m_getPermissions_0(this%%)
  = FNUser__uget_permissions(this%%)
  = 0
= 0
DEF FNUser__m_getEncryption_0(this%%)
  = FNUser__uget_encryption(this%%)
  = 0
= 0
DEF FNUser__m_getSecret_0(this%%)
  = FNUser__uget_secret(this%%)
  = 0
= 0
DEF FNUser__m_getPassword_0(this%%)
  = FNjm_get_0(FNUser__uget_password(this%%))
  = 0
= 0
DEF FNUser__m_toVector_0(this%%)
  LOCAL l_values%%, l_userConfigurationDomDocumentMapping%%, l_calendar%%, l_time%%
  l_values%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNUser__uget_userName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNUser__uget_prefixName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNUser__uget_firstName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNUser__uget_lastName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNUser__uget_middleName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNUser__uget_suffixName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNUser__uget_company(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNUser__uget_positionAtCompany(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNUser__uget_mainEmail(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNUser__uget_secondaryEmail(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNUser__uget_homePhone(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNUser__uget_cellPhone(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNUser__uget_workPhone(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNUser__uget_otherContact(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNUser__uget_electronicDevice(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNUser__uget_fax(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNjm_toString_0(FNjm_getRole_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_userConfigurationDomDocumentMapping%% = FNUserConfigurationDomDocumentMapping__new_1(FNjm_getUserConfigurationInterface_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNjm_toDomDocumentString_0(l_userConfigurationDomDocumentMapping%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNUser__uget_permissions(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addAllList_1__hU(l_values%%, FNjm_toVector_1__hS(FNUser__uget_password(this%%), FNUser__uget_secret(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNUser__uget_enable(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_calendar%% = FNCalendar__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_time%% = FNjr_newString1(FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, l_time%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, l_time%%)
  IF (jexc%% <> 0) THEN = 0
  = l_values%%
  = 0
= 0
DEF FNUser__m_toHashMap_0(this%%)
  LOCAL l_values%%, l_userConfigurationDomDocumentMapping%%, l_calendar%%, l_time%%
  l_values%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNUserData__sget_USERNAME, FNUser__uget_userName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNUserData__sget_PREFIXNAME, FNUser__uget_prefixName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNUserData__sget_FIRSTNAME, FNUser__uget_firstName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNUserData__sget_LASTNAME, FNUser__uget_lastName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNUserData__sget_MIDDLENAME, FNUser__uget_middleName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNUserData__sget_SUFFIXNAME, FNUser__uget_suffixName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNUserData__sget_COMPANY, FNUser__uget_company(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNUserData__sget_POSITIONATCOMPANY, FNUser__uget_positionAtCompany(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNUserData__sget_MAINEMAIL, FNUser__uget_mainEmail(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNUserData__sget_SECONDARYEMAIL, FNUser__uget_secondaryEmail(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNUserData__sget_HOMEPHONE, FNUser__uget_homePhone(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNUserData__sget_CELLPHONE, FNUser__uget_cellPhone(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNUserData__sget_WORKPHONE, FNUser__uget_workPhone(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNUserData__sget_OTHERCONTACT, FNUser__uget_otherContact(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNUserData__sget_ELECTRONICDEVICE, FNUser__uget_electronicDevice(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNUserData__sget_FAX, FNUser__uget_fax(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getRole_0(this%%) <> 0) THEN
    jv%% = FNjm_put_2__hSS(l_values%%, FNjm_toString_0(FNUserRoleData__sget_NAME), FNjm_toString_0(FNjm_getRole_0(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_userConfigurationDomDocumentMapping%% = FNUserConfigurationDomDocumentMapping__new_1(FNjm_getUserConfigurationInterface_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNUserData__sget_CONFIGURATION, FNjm_toDomDocumentString_0(l_userConfigurationDomDocumentMapping%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNUserData__sget_PERMISSIONS, FNUser__uget_permissions(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putAll_1__hU(l_values%%, FNjm_toHashMap_1__hS(FNUser__uget_password(this%%), FNUser__uget_secret(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNjgetf_ENABLE(FNEntryData__s_getInstance_0), FNUser__uget_enable(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_calendar%% = FNCalendar__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_time%% = FNjr_newString1(FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0), l_time%%)
  IF (jexc%% <> 0) THEN = 0
  = l_values%%
  = 0
= 0
DEF FNUser__m_toPasswordHashMap_0(this%%)
  = FNjm_toHashMap_1__hS(FNUser__uget_password(this%%), FNUser__uget_secret(this%%))
  = 0
= 0
DEF FNUser__m_validateSession_1__pO(this%%, p_weblisketSession%%)
  LOCAL l_weblisketSession%%
  l_weblisketSession%% = p_weblisketSession%%
  jv%% = FNjm_setAuthenticated_0(l_weblisketSession%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setRole_1__hO(l_weblisketSession%%, FNjm_getRole_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setUserName_1__hO(l_weblisketSession%%, FNjm_getUserName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUser__m_updateSession_1__pO(this%%, p_weblisketSession%%)
  LOCAL l_weblisketSession%%
  l_weblisketSession%% = p_weblisketSession%%
  = 0
= 0
DEF FNUser__m_isSessionValid_0(this%%)
  = 1
  = 0
= 0
DEF FNUser__m_getKey_0(this%%)
  = FNUser__uget_userName(this%%)
  = 0
= 0
DEF FNUser__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNUser__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNUser__m_getUserConfigurationInterface_0(this%%)
  = FNUser__uget_userConfigurationInterface(this%%)
  = 0
= 0
DEF FNUser__m_setUserConfigurationInterface_1__pO(this%%, p_userConfigurationInterface%%)
  LOCAL l_userConfigurationInterface%%
  l_userConfigurationInterface%% = p_userConfigurationInterface%%
  jv%% = FNUser__uset_userConfigurationInterface(this%%, l_userConfigurationInterface%%)
  = 0
= 0
REM jstr jls_0ce4c8e764812166 "Please enter a valid Last Name.<br />"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_518ed29525738ceb "@"
REM jstr jls_81f4fac0e01dee8f "Please enter a valid email address.<br />"
REM jstr jls_93cba07454f06a4a "Yes"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_b8cdd3fe530815d3 "Please enter a valid First Name.<br />"
REM jstr jls_bafd7322c6e97d25 "No"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_e885f2c56f959230 "No Permissions"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

