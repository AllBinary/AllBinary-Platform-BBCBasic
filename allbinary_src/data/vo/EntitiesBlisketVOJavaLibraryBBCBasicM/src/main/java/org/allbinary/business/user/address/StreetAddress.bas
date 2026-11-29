REM jpackage org.allbinary.business.user.address
REM jclass StreetAddress extends Object
REM jfield StreetAddress logUtil id name street city state code country isDefault
REM jglobal o_StreetAddress__sinit%% 0
DEF FNStreetAddress__clinit
  IF (o_StreetAddress__sinit%% <> 0) THEN = 0
  o_StreetAddress__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNStreetAddress__initFields(this%%)
  jv%% = FNStreetAddress__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__uset_isDefault(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStreetAddress__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__initFields(this%%)
  = 0
= 0
DEF FNStreetAddress__new_0
  LOCAL this%%
  jv%% = FNStreetAddress__clinit
  this%% = FNjnew(jcid_StreetAddress%%, jsize_StreetAddress%%)
  jv%% = FNStreetAddress__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStreetAddress__init_1(this%%, p_node%%)
  LOCAL l_node%%, l_nameNode%%, l_streetNode%%, l_cityNode%%, l_stateNode%%, l_codeNode%%, l_countryNode%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__initFields(this%%)
  l_nameNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNStreetAddressData__sget_NAME, FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__uset_name(this%%, FNDomNodeHelper__s_getTextNodeValue_1__hO(l_nameNode%%))
  IF (jexc%% <> 0) THEN = 0
  l_streetNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNStreetAddressData__sget_STREET, FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__uset_street(this%%, FNDomNodeHelper__s_getTextNodeValue_1__hO(l_streetNode%%))
  IF (jexc%% <> 0) THEN = 0
  l_cityNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNStreetAddressData__sget_CITY, FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__uset_city(this%%, FNDomNodeHelper__s_getTextNodeValue_1__hO(l_cityNode%%))
  IF (jexc%% <> 0) THEN = 0
  l_stateNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNStreetAddressData__sget_STATE, FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__uset_state(this%%, FNDomNodeHelper__s_getTextNodeValue_1__hO(l_stateNode%%))
  IF (jexc%% <> 0) THEN = 0
  l_codeNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNStreetAddressData__sget_CODE, FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__uset_code(this%%, FNDomNodeHelper__s_getTextNodeValue_1__hO(l_codeNode%%))
  IF (jexc%% <> 0) THEN = 0
  l_countryNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNStreetAddressData__sget_COUNTRY, FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__uset_country(this%%, FNDomNodeHelper__s_getTextNodeValue_1__hO(l_countryNode%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_log_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStreetAddress__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNStreetAddress__clinit
  this%% = FNjnew(jcid_StreetAddress%%, jsize_StreetAddress%%)
  jv%% = FNStreetAddress__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStreetAddress__init_b_1(this%%, p_streetAddress%%)
  LOCAL l_streetAddress%%
  l_streetAddress%% = p_streetAddress%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__initFields(this%%)
  jv%% = FNStreetAddress__uset_id(this%%, FNjm_getId_0(l_streetAddress%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__uset_name(this%%, FNjm_getName_0(l_streetAddress%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__uset_street(this%%, FNjm_getStreet_0(l_streetAddress%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__uset_city(this%%, FNjm_getCity_0(l_streetAddress%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__uset_state(this%%, FNjm_getState_0(l_streetAddress%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__uset_code(this%%, FNjm_getCode_0(l_streetAddress%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__uset_country(this%%, FNjm_getCountry_0(l_streetAddress%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__uset_isDefault(this%%, FNjm_isDefault_0(l_streetAddress%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_log_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStreetAddress__new_b_1(p_streetAddress%%)
  LOCAL this%%
  jv%% = FNStreetAddress__clinit
  this%% = FNjnew(jcid_StreetAddress%%, jsize_StreetAddress%%)
  jv%% = FNStreetAddress__init_b_1(this%%, p_streetAddress%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStreetAddress__init_c_1(this%%, p_request%%)
  LOCAL l_request%%
  l_request%% = p_request%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__initFields(this%%)
  jv%% = FNjm_setId_1__hU(this%%, FNjm_getParameter_1__hS(l_request%%, FNStreetAddressData__sget_ID))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setName_1__hU(this%%, FNjm_getParameter_1__hS(l_request%%, FNStreetAddressData__sget_NAME))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setStreet_1__hU(this%%, FNjm_getParameter_1__hS(l_request%%, FNStreetAddressData__sget_STREET))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCity_1__hU(this%%, FNjm_getParameter_1__hS(l_request%%, FNStreetAddressData__sget_CITY))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setState_1__hU(this%%, FNjm_getParameter_1__hS(l_request%%, FNStreetAddressData__sget_STATE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCode_1__hU(this%%, FNjm_getParameter_1__hS(l_request%%, FNStreetAddressData__sget_CODE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setCountry_1__hU(this%%, FNjm_getParameter_1__hS(l_request%%, FNStreetAddressData__sget_COUNTRY))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_log_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStreetAddress__new_c_1(p_request%%)
  LOCAL this%%
  jv%% = FNStreetAddress__clinit
  this%% = FNjnew(jcid_StreetAddress%%, jsize_StreetAddress%%)
  jv%% = FNStreetAddress__init_c_1(this%%, p_request%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStreetAddress__init_6(this%%, p_name%%, p_street%%, p_city%%, p_state%%, p_code%%, p_country%%)
  LOCAL l_name%%, l_street%%, l_city%%, l_state%%, l_code%%, l_country%%
  l_name%% = p_name%%
  l_street%% = p_street%%
  l_city%% = p_city%%
  l_state%% = p_state%%
  l_code%% = p_code%%
  l_country%% = p_country%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__initFields(this%%)
  jv%% = FNStreetAddress__uset_name(this%%, l_name%%)
  jv%% = FNStreetAddress__uset_street(this%%, l_street%%)
  jv%% = FNStreetAddress__uset_city(this%%, l_city%%)
  jv%% = FNStreetAddress__uset_state(this%%, l_state%%)
  jv%% = FNStreetAddress__uset_code(this%%, l_code%%)
  jv%% = FNStreetAddress__uset_country(this%%, l_country%%)
  jv%% = FNjm_log_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStreetAddress__new_6(p_name%%, p_street%%, p_city%%, p_state%%, p_code%%, p_country%%)
  LOCAL this%%
  jv%% = FNStreetAddress__clinit
  this%% = FNjnew(jcid_StreetAddress%%, jsize_StreetAddress%%)
  jv%% = FNStreetAddress__init_6(this%%, p_name%%, p_street%%, p_city%%, p_state%%, p_code%%, p_country%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStreetAddress__init_d_1(this%%, p_address%%)
  LOCAL l_address%%, l_def%%, jt_0%%
  l_address%% = p_address%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__initFields(this%%)
  jv%% = FNStreetAddress__uset_id(this%%, FNjm_get_1__hS(l_address%%, FNStreetAddressData__sget_ID))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__uset_name(this%%, FNjm_get_1__hS(l_address%%, FNStreetAddressData__sget_NAME))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__uset_street(this%%, FNjm_get_1__hS(l_address%%, FNStreetAddressData__sget_STREET))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__uset_city(this%%, FNjm_get_1__hS(l_address%%, FNStreetAddressData__sget_CITY))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__uset_state(this%%, FNjm_get_1__hS(l_address%%, FNStreetAddressData__sget_STATE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__uset_code(this%%, FNjm_get_1__hS(l_address%%, FNStreetAddressData__sget_CODE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddress__uset_country(this%%, FNjm_get_1__hS(l_address%%, FNStreetAddressData__sget_COUNTRY))
  IF (jexc%% <> 0) THEN = 0
  l_def%% = FNjm_get_1__hS(l_address%%, FNStreetAddressData__sget_DEFAULT)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (l_def%% <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_compareTo_1__hS(l_def%%, FNStreetAddressData__sget_DEFAULT) = 0)
  ENDIF
  IF jt_0%% THEN
    jv%% = FNStreetAddress__uset_isDefault(this%%, 1)
  ELSE
    jv%% = FNStreetAddress__uset_isDefault(this%%, 0)
  ENDIF
  jv%% = FNjm_log_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStreetAddress__new_d_1(p_address%%)
  LOCAL this%%
  jv%% = FNStreetAddress__clinit
  this%% = FNjnew(jcid_StreetAddress%%, jsize_StreetAddress%%)
  jv%% = FNStreetAddress__init_d_1(this%%, p_address%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStreetAddress__m_log_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNStreetAddress__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_42d36b6f5608a8f2%%), FNjr_strOf(FNjm_toHashMap_0(this%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_dc1d71bbb5c4d2a5%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNStreetAddress__m_setId_1__pS(this%%, p_id%%)
  LOCAL l_id%%
  l_id%% = p_id%%
  jv%% = FNStreetAddress__uset_id(this%%, l_id%%)
  = 0
= 0
DEF FNStreetAddress__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNStreetAddress__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNStreetAddress__m_setStreet_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStreetAddress__uset_street(this%%, l_value%%)
  = 0
= 0
DEF FNStreetAddress__m_setCity_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStreetAddress__uset_city(this%%, l_value%%)
  = 0
= 0
DEF FNStreetAddress__m_setState_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStreetAddress__uset_state(this%%, l_value%%)
  = 0
= 0
DEF FNStreetAddress__m_setCode_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStreetAddress__uset_code(this%%, l_value%%)
  = 0
= 0
DEF FNStreetAddress__m_setCountry_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStreetAddress__uset_country(this%%, l_value%%)
  = 0
= 0
DEF FNStreetAddress__m_getName_0(this%%)
  = FNStreetAddress__uget_name(this%%)
  = 0
= 0
DEF FNStreetAddress__m_getStreet_0(this%%)
  = FNStreetAddress__uget_street(this%%)
  = 0
= 0
DEF FNStreetAddress__m_getCity_0(this%%)
  = FNStreetAddress__uget_city(this%%)
  = 0
= 0
DEF FNStreetAddress__m_getState_0(this%%)
  = FNStreetAddress__uget_state(this%%)
  = 0
= 0
DEF FNStreetAddress__m_getCode_0(this%%)
  = FNStreetAddress__uget_code(this%%)
  = 0
= 0
DEF FNStreetAddress__m_getCountry_0(this%%)
  = FNStreetAddress__uget_country(this%%)
  = 0
= 0
DEF FNStreetAddress__m_getId_0(this%%)
  = FNStreetAddress__uget_id(this%%)
  = 0
= 0
DEF FNStreetAddress__m_isDefault_0(this%%)
  = FNStreetAddress__uget_isDefault(this%%)
  = 0
= 0
DEF FNStreetAddress__m_isEmpty_0(this%%)
  LOCAL l_EMPTY_STRING%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_EMPTY_STRING%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_getName_0(this%%) = 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_compareTo_1__hS(FNjm_getName_0(this%%), l_EMPTY_STRING%%) = 0)
  ENDIF
  jt_1%% = jt_0%%
  IF jt_1%% THEN
    jt_1%% = (FNjm_getStreet_0(this%%) = 0)
  ENDIF
  jt_2%% = jt_1%%
  IF jt_2%% THEN
    jt_2%% = (FNjm_compareTo_1__hS(FNjm_getStreet_0(this%%), l_EMPTY_STRING%%) = 0)
  ENDIF
  jt_3%% = jt_2%%
  IF jt_3%% THEN
    jt_3%% = (FNjm_getCity_0(this%%) = 0)
  ENDIF
  jt_4%% = jt_3%%
  IF jt_4%% THEN
    jt_4%% = (FNjm_compareTo_1__hS(FNjm_getCity_0(this%%), l_EMPTY_STRING%%) = 0)
  ENDIF
  jt_5%% = jt_4%%
  IF jt_5%% THEN
    jt_5%% = (FNjm_getState_0(this%%) = 0)
  ENDIF
  jt_6%% = jt_5%%
  IF jt_6%% THEN
    jt_6%% = (FNjm_compareTo_1__hS(FNjm_getState_0(this%%), l_EMPTY_STRING%%) = 0)
  ENDIF
  jt_7%% = jt_6%%
  IF jt_7%% THEN
    jt_7%% = (FNjm_getCode_0(this%%) = 0)
  ENDIF
  jt_8%% = jt_7%%
  IF jt_8%% THEN
    jt_8%% = (FNjm_compareTo_1__hS(FNjm_getCode_0(this%%), l_EMPTY_STRING%%) = 0)
  ENDIF
  jt_9%% = jt_8%%
  IF jt_9%% THEN
    jt_9%% = (FNjm_getCountry_0(this%%) = 0)
  ENDIF
  jt_10%% = jt_9%%
  IF jt_10%% THEN
    jt_10%% = (FNjm_compareTo_1__hS(FNjm_getCountry_0(this%%), l_EMPTY_STRING%%) = 0)
  ENDIF
  IF jt_10%% THEN = 1
  = 0
  = 0
= 0
DEF FNStreetAddress__m_isValid_0(this%%)
  LOCAL l_EMPTY_STRING%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_EMPTY_STRING%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_getName_0(this%%) = 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_compareTo_1__hS(FNjm_getName_0(this%%), l_EMPTY_STRING%%) = 0)
  ENDIF
  jt_1%% = jt_0%%
  IF NOT jt_1%% THEN
    jt_1%% = (FNjm_getStreet_0(this%%) = 0)
  ENDIF
  jt_2%% = jt_1%%
  IF NOT jt_2%% THEN
    jt_2%% = (FNjm_compareTo_1__hS(FNjm_getStreet_0(this%%), l_EMPTY_STRING%%) = 0)
  ENDIF
  jt_3%% = jt_2%%
  IF NOT jt_3%% THEN
    jt_3%% = (FNjm_getCity_0(this%%) = 0)
  ENDIF
  jt_4%% = jt_3%%
  IF NOT jt_4%% THEN
    jt_4%% = (FNjm_compareTo_1__hS(FNjm_getCity_0(this%%), l_EMPTY_STRING%%) = 0)
  ENDIF
  jt_5%% = jt_4%%
  IF NOT jt_5%% THEN
    jt_5%% = (FNjm_getState_0(this%%) = 0)
  ENDIF
  jt_6%% = jt_5%%
  IF NOT jt_6%% THEN
    jt_6%% = (FNjm_compareTo_1__hS(FNjm_getState_0(this%%), l_EMPTY_STRING%%) = 0)
  ENDIF
  jt_7%% = jt_6%%
  IF NOT jt_7%% THEN
    jt_7%% = (FNjm_getCode_0(this%%) = 0)
  ENDIF
  jt_8%% = jt_7%%
  IF NOT jt_8%% THEN
    jt_8%% = (FNjm_compareTo_1__hS(FNjm_getCode_0(this%%), l_EMPTY_STRING%%) = 0)
  ENDIF
  jt_9%% = jt_8%%
  IF NOT jt_9%% THEN
    jt_9%% = (FNjm_getCountry_0(this%%) = 0)
  ENDIF
  jt_10%% = jt_9%%
  IF NOT jt_10%% THEN
    jt_10%% = (FNjm_compareTo_1__hS(FNjm_getCountry_0(this%%), l_EMPTY_STRING%%) = 0)
  ENDIF
  IF jt_10%% THEN = 0
  = 1
  = 0
= 0
DEF FNStreetAddress__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, l_stringValidationUtil%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c0114b8693ae5260%%))
  IF (jexc%% <> 0) THEN = 0
  l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isValidRequired_3__hSII(l_stringValidationUtil%%, FNjm_getName_0(this%%), FNStreetAddressData__sget_MIN, FNStreetAddressData__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e8078c8da633f775%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_199572db6113ce1e%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((FNjm_isValidRequired_3__hOII(l_stringValidationUtil%%, FNjm_getStreet_0(this%%), FNStreetAddressData__sget_MIN, FNStreetAddressData__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e79a6ae2f405dfed%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_199572db6113ce1e%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((FNjm_isValidRequired_3__hOII(l_stringValidationUtil%%, FNjm_getCity_0(this%%), FNStreetAddressData__sget_MIN, FNStreetAddressData__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_67d0405d4159ee12%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_199572db6113ce1e%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((FNjm_isValidRequired_3__hOII(l_stringValidationUtil%%, FNjm_getState_0(this%%), FNStreetAddressData__sget_MIN, FNStreetAddressData__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c8965ad9f57c6938%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_199572db6113ce1e%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((FNjm_isValidRequired_3__hOII(l_stringValidationUtil%%, FNjm_getCode_0(this%%), FNStreetAddressData__sget_MIN, FNStreetAddressData__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2835a0124aa5162a%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_199572db6113ce1e%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((FNjm_isValidRequired_3__hOII(l_stringValidationUtil%%, FNjm_getCountry_0(this%%), FNStreetAddressData__sget_MIN, FNStreetAddressData__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_0bd12edbd9fe113b%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_199572db6113ce1e%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNStreetAddress__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNStreetAddress__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, jt_0%%, l_e%%, l_commonStrings%%
  l_document%% = p_document%%
  REPEAT
    l_node%% = FNjm_createElement_1__hS(l_document%%, FNStreetAddressData__sget_FORM)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hO(l_node%%, FNjm_toXmlNode_1__hO(this%%, l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_node%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_put_4__hSOSU(FNStreetAddress__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_5670b1fb017ad506%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStreetAddress__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNStreetAddressData__sget_ID, FNStreetAddress__uget_id(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNStreetAddressData__sget_NAME, FNStreetAddress__uget_name(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNStreetAddressData__sget_STREET, FNStreetAddress__uget_street(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNStreetAddressData__sget_CITY, FNStreetAddress__uget_city(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNStreetAddressData__sget_STATE, FNStreetAddress__uget_state(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNStreetAddressData__sget_CODE, FNStreetAddress__uget_code(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNStreetAddressData__sget_COUNTRY, FNStreetAddress__uget_country(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNStreetAddress__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_stringUtil%%, l_hashMap%%, l_keySet%%, l_keyArray%%, l_size%%, l_node%%, l_i%%, jfirst_N77957%%, l_name%%, l_value%%
  l_document%% = p_document%%
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_toHashMap_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_keySet%% = FNjm_keySet_0(l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_keyArray%% = FNjm_toArray_0(l_keySet%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_keyArray%%)
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNStreetAddressData__sget_ADDRESS)
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N77957%% = TRUE
  REPEAT
    IF (NOT jfirst_N77957%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N77957%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_name%% = FNjr_aget(l_keyArray%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value%% = FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_hashMap%%, l_name%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, l_name%%, l_value%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
REM jstr jls_0bd12edbd9fe113b "Please enter a valid country"
REM jstr jls_199572db6113ce1e "<br></br>"
REM jstr jls_2835a0124aa5162a "Please enter a valid zipcode"
REM jstr jls_42d36b6f5608a8f2 "Created Address: ~000A"
REM jstr jls_5670b1fb017ad506 "toValidationInfoNode"
REM jstr jls_67d0405d4159ee12 "Please enter a valid city"
REM jstr jls_c0114b8693ae5260 "Address Failed To Validate - All fields must contain data.<br></br>"
REM jstr jls_c8965ad9f57c6938 "Please enter a valid state"
REM jstr jls_dc1d71bbb5c4d2a5 "log"
REM jstr jls_e79a6ae2f405dfed "Please enter a valid street"
REM jstr jls_e8078c8da633f775 "Please enter a valid name"

