REM jpackage org.allbinary.data.tables.user.address
REM jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
REM jfield StreetAddressesEntity logUtil userName
REM jglobal o_StreetAddressesEntity__sinit%% 0
DEF FNStreetAddressesEntity__clinit
  IF (o_StreetAddressesEntity__sinit%% <> 0) THEN = 0
  o_StreetAddressesEntity__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNStreetAddressesEntity__initFields(this%%)
  jv%% = FNStreetAddressesEntity__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStreetAddressesEntity__init_0(this%%)
  jv%% = FNAbSqlBean__init_1(this%%, FNUserDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddressesEntity__initFields(this%%)
  = 0
= 0
DEF FNStreetAddressesEntity__new_0
  LOCAL this%%
  jv%% = FNStreetAddressesEntity__clinit
  this%% = FNjnew(jcid_StreetAddressesEntity%%, jsize_StreetAddressesEntity%%)
  jv%% = FNStreetAddressesEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStreetAddressesEntity__init_1(this%%, p_userName%%)
  LOCAL l_userName%%
  l_userName%% = p_userName%%
  jv%% = FNAbSqlBean__init_1(this%%, FNUserDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStreetAddressesEntity__initFields(this%%)
  jv%% = FNStreetAddressesEntity__uset_userName(this%%, l_userName%%)
  = 0
= 0
DEF FNStreetAddressesEntity__new_1(p_userName%%)
  LOCAL this%%
  jv%% = FNStreetAddressesEntity__clinit
  this%% = FNjnew(jcid_StreetAddressesEntity%%, jsize_StreetAddressesEntity%%)
  jv%% = FNStreetAddressesEntity__init_1(this%%, p_userName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStreetAddressesEntity__m_remove_1__pO(this%%, p_index%%)
  LOCAL l_index%%, l_whereHashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_index%% = p_index%%
  REPEAT
    l_whereHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_whereHashMap%%, FNUserData__sget_USERNAME, FNStreetAddressesEntity__uget_userName(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSO(l_whereHashMap%%, FNStreetAddressData__sget_ID, FNjm_toString_0(l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbSqlBean__m_deleteWhere_1__hO(this%%, l_whereHashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNStreetAddressesEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNStreetAddressesEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_0f6969d7052da926%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNStreetAddressesEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNStreetAddressesEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_0f6969d7052da926%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStreetAddressesEntity__m_add_1__pO(this%%, p_address%%)
  LOCAL l_address%%
  l_address%% = p_address%%
  jv%% = FNjm_add_2__hOS(this%%, l_address%%, FNjgetf_INTEGER_MAX_VALUE_STRING(FNTableDataFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStreetAddressesEntity__m_add_2__pOS(this%%, p_address%%, p_index%%)
  LOCAL l_address%%, l_index%%, l_values%%, l_calendar%%, l_time%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%
  l_address%% = p_address%%
  l_index%% = p_index%%
  REPEAT
    l_values%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNStreetAddressesEntity__uget_userName(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNjm_getName_0(l_address%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNjm_getStreet_0(l_address%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNjm_getCity_0(l_address%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNjm_getState_0(l_address%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNjm_getCode_0(l_address%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNjm_getCountry_0(l_address%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_calendar%% = FNCalendar__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_time%% = FNjr_newString1(FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, l_time%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setDefault_1__hO(this%%, FNStreetAddressesEntity__u_getLastId_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNStreetAddressesEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNStreetAddressesEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_34ec78fcc91ffb1e%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNStreetAddressesEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNStreetAddressesEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_34ec78fcc91ffb1e%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStreetAddressesEntity__m_update_1__pO(this%%, p_address%%)
  LOCAL l_address%%, l_addressHashMap%%, l_whereKeyValuePairs%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_address%% = p_address%%
  REPEAT
    l_addressHashMap%% = FNjm_toHashMap_0(l_address%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_whereKeyValuePairs%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_whereKeyValuePairs%%, FNStreetAddressData__sget_ID, FNjm_getId_0(l_address%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_whereKeyValuePairs%%, FNUserData__sget_USERNAME, FNStreetAddressesEntity__uget_userName(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbSqlBean__m_updateWhere_2__hOO(this%%, l_whereKeyValuePairs%%, l_addressHashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setDefault_1__hS(this%%, FNjm_getId_0(l_address%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNStreetAddressesEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNStreetAddressesEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_3ac340832f29c115%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNStreetAddressesEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNStreetAddressesEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_34ec78fcc91ffb1e%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStreetAddressesEntity__m_getLastId_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNStreetAddressData__sget_ID
  jt_4%% = jt_0%%
  jt_1%% = FNUserData__sget_USERNAME
  jt_5%% = jt_1%%
  jt_2%% = FNStreetAddressesEntity__uget_userName(this%%)
  = FNAbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  = 0
= 0
DEF FNStreetAddressesEntity__m_get_0(this%%)
  LOCAL l_streetAddressVector%%, l_keyAndValue%%, l_addressList%%, l_size%%, l_index%%, jfirst_N76792%%, l_addressHashMap%%, l_streetAddress%%, jt_0%%, l_e%%, jt_1%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_streetAddressVector%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keyAndValue%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_keyAndValue%%, FNUserData__sget_USERNAME, FNStreetAddressesEntity__uget_userName(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_addressList%% = FNAbSqlBean__m_getRows_1__hO(this%%, l_keyAndValue%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(l_addressList%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N76792%% = TRUE
    REPEAT
      IF (NOT jfirst_N76792%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N76792%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_addressHashMap%% = FNjm_get_1__hI(l_addressList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_streetAddress%% = FNStreetAddress__new_1(l_addressHashMap%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_streetAddress%% <> 0) THEN
        jv%% = FNjm_add_1__hO(l_streetAddressVector%%, l_streetAddress%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_streetAddressVector%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNStreetAddressesEntity__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_FAILURE(FNStreetAddressesEntity__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_GET(FNStreetAddressesEntity__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStreetAddressesEntity__m_get_1__pO(this%%, p_index%%)
  LOCAL l_index%%, l_keyAndValue%%, l_addressHashMap%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_index%% = p_index%%
  REPEAT
    l_keyAndValue%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_keyAndValue%%, FNUserData__sget_USERNAME, FNStreetAddressesEntity__uget_userName(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_keyAndValue%%, FNStreetAddressData__sget_ID, FNjm_toString_0(l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_addressHashMap%% = FNAbSqlBean__m_getRow_1__hO(this%%, l_keyAndValue%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_addressHashMap%% <> 0) THEN
      = FNStreetAddress__new_1(l_addressHashMap%%)
    ELSE
      = 0
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNStreetAddressesEntity__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_FAILURE(FNStreetAddressesEntity__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_GET(FNStreetAddressesEntity__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStreetAddressesEntity__m_getDefault_0(this%%)
  LOCAL l_addressHashMap%%, l_updateKeyAndValue%%, l_streetAddress%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%
  REPEAT
    l_addressHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_updateKeyAndValue%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_updateKeyAndValue%%, FNStreetAddressData__sget_DEFAULT, FNStreetAddressData__sget_DEFAULT)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_updateKeyAndValue%%, FNUserData__sget_USERNAME, FNStreetAddressesEntity__uget_userName(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_addressHashMap%% = FNAbSqlBean__m_getRow_1__hO(this%%, l_updateKeyAndValue%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_addressHashMap%% <> 0) THEN
      l_streetAddress%% = FNStreetAddress__new_1(l_addressHashMap%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_0%% = FNStreetAddressesEntity__uget_logUtil(this%%)
        jt_3%% = jt_0%%
        jt_1%% = FNjgetf_SUCCESS(FNStreetAddressesEntity__uget_commonStrings(this%%))
        jt_4%% = jt_1%%
        jt_5%% = this%%
        jt_2%% = FNjr_str(jls_a330146eb288a355%%)
        jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = l_streetAddress%%
    ELSE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_putF_3__hSOS(FNStreetAddressesEntity__uget_logUtil(this%%), FNjr_str(jls_49f71a53e00afc7d%%), this%%, FNjr_str(jls_a330146eb288a355%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNStreetAddressesEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNStreetAddressesEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_a330146eb288a355%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStreetAddressesEntity__m_setDefault_1__pS(this%%, p_value%%)
  LOCAL l_value%%, l_updateKeyAndValue%%, l_whereKeyAndValue%%, l_streetAddress%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%
  l_value%% = p_value%%
  REPEAT
    l_updateKeyAndValue%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_whereKeyAndValue%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_whereKeyAndValue%%, FNUserData__sget_USERNAME, FNStreetAddressesEntity__uget_userName(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_streetAddress%% = FNjm_getDefault_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_streetAddress%% <> 0) THEN
      jv%% = FNjm_put_2__hSS(l_updateKeyAndValue%%, FNStreetAddressData__sget_DEFAULT, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hSS(l_whereKeyAndValue%%, FNStreetAddressData__sget_ID, FNjm_getId_0(l_streetAddress%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNAbSqlBean__m_updateWhere_2__hOO(this%%, l_whereKeyAndValue%%, l_updateKeyAndValue%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_put_2__hSS(l_whereKeyAndValue%%, FNStreetAddressData__sget_ID, l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_updateKeyAndValue%%, FNStreetAddressData__sget_DEFAULT, FNStreetAddressData__sget_DEFAULT)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbSqlBean__m_updateWhere_2__hOO(this%%, l_whereKeyAndValue%%, l_updateKeyAndValue%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNStreetAddressesEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNStreetAddressesEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_d16b26f218cfb8cd%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNStreetAddressesEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNStreetAddressesEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_6e817722c7aa471d%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStreetAddressesEntity__m_getUserName_0(this%%)
  = FNStreetAddressesEntity__uget_userName(this%%)
  = 0
= 0
DEF FNStreetAddressesEntity__m_createTableStatement_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%
  LOCAL jt_37%%, jt_38%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CREATE_TABLE(FNStreetAddressesEntity__uget_sqlStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getTableName_0(this%%)
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hU(jt_2%%, jt_1%%), FNjgetf_START(FNStreetAddressesEntity__uget_sqlStrings(this%%)))
  jt_5%% = jt_3%%
  jt_4%% = FNStreetAddressData__sget_ID
  jt_6%% = FNjm_append_1__hS(jt_5%%, jt_4%%)
  jt_8%% = jt_6%%
  jt_7%% = FNjgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(FNStreetAddressesEntity__uget_sqlTypeStrings(this%%))
  jt_9%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), FNUserData__sget_USERNAME)
  jt_11%% = jt_9%%
  jt_10%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStreetAddressesEntity__uget_sqlTypeStrings(this%%))
  jt_12%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_11%%, jt_10%%), FNStreetAddressData__sget_DEFAULT)
  jt_14%% = jt_12%%
  jt_13%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStreetAddressesEntity__uget_sqlTypeStrings(this%%))
  jt_15%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_14%%, jt_13%%), FNStreetAddressData__sget_NAME)
  jt_17%% = jt_15%%
  jt_16%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStreetAddressesEntity__uget_sqlTypeStrings(this%%))
  jt_18%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_17%%, jt_16%%), FNStreetAddressData__sget_STREET)
  jt_20%% = jt_18%%
  jt_19%% = FNjgetf_MAX_CHAR_COLUMN(FNStreetAddressesEntity__uget_sqlTypeStrings(this%%))
  jt_21%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_20%%, jt_19%%), FNStreetAddressData__sget_CITY)
  jt_23%% = jt_21%%
  jt_22%% = FNjgetf_MAX_CHAR_COLUMN(FNStreetAddressesEntity__uget_sqlTypeStrings(this%%))
  jt_24%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_23%%, jt_22%%), FNStreetAddressData__sget_STATE)
  jt_26%% = jt_24%%
  jt_25%% = FNjgetf_MAX_CHAR_COLUMN(FNStreetAddressesEntity__uget_sqlTypeStrings(this%%))
  jt_27%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_26%%, jt_25%%), FNStreetAddressData__sget_CODE)
  jt_29%% = jt_27%%
  jt_28%% = FNjgetf_MAX_CHAR_COLUMN(FNStreetAddressesEntity__uget_sqlTypeStrings(this%%))
  jt_30%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_29%%, jt_28%%), FNStreetAddressData__sget_COUNTRY)
  jt_32%% = jt_30%%
  jt_31%% = FNjgetf_MAX_CHAR_COLUMN(FNStreetAddressesEntity__uget_sqlTypeStrings(this%%))
  jt_33%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_32%%, jt_31%%), FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0))
  jt_35%% = jt_33%%
  jt_34%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNStreetAddressesEntity__uget_sqlTypeStrings(this%%))
  jt_36%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_35%%, jt_34%%), FNjgetf_PRIMARY_KEY(FNStreetAddressesEntity__uget_sqlStrings(this%%)))
  jt_38%% = jt_36%%
  jt_37%% = FNStreetAddressData__sget_ID
  jv%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_38%%, jt_37%%), FNjgetf_END(FNStreetAddressesEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNStreetAddressesEntity__m_createTable_0(this%%)
  = FNAbSqlBean__m_createTable_1__hO(this%%, FNjm_createTableStatement_0(this%%))
  = 0
= 0
DEF FNStreetAddressesEntity__m_drop_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
DEF FNStreetAddressesEntity__m_dropTable_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
REM jstr jls_0f6969d7052da926 "remove"
REM jstr jls_34ec78fcc91ffb1e "add"
REM jstr jls_3ac340832f29c115 "update"
REM jstr jls_49f71a53e00afc7d "No Default Address Found"
REM jstr jls_6e817722c7aa471d "setShippingAddress"
REM jstr jls_a330146eb288a355 "getDefault"
REM jstr jls_d16b26f218cfb8cd "setDefault"

