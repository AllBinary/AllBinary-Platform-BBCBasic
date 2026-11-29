REM jpackage org.allbinary.business.installer
REM jclass Initializer extends Object
REM jfield Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort
REM jglobal o_Initializer__sinit%% 0
REM jglobal o_Initializer__sv_MAXDB%% 0
DEF FNInitializer__sget_MAXDB
  jv%% = FNInitializer__clinit
  = o_Initializer__sv_MAXDB%%
= 0
DEF FNInitializer__sset_MAXDB(v%%)
  jv%% = FNInitializer__clinit
  o_Initializer__sv_MAXDB%% = v%%
  = v%%
= 0
REM jglobal o_Initializer__sv_MAX%% 0
DEF FNInitializer__sget_MAX
  jv%% = FNInitializer__clinit
  = o_Initializer__sv_MAX%%
= 0
DEF FNInitializer__sset_MAX(v%%)
  jv%% = FNInitializer__clinit
  o_Initializer__sv_MAX%% = v%%
  = v%%
= 0
REM jglobal o_Initializer__sv_MIN%% 0
DEF FNInitializer__sget_MIN
  jv%% = FNInitializer__clinit
  = o_Initializer__sv_MIN%%
= 0
DEF FNInitializer__sset_MIN(v%%)
  jv%% = FNInitializer__clinit
  o_Initializer__sv_MIN%% = v%%
  = v%%
= 0
REM jglobal o_Initializer__sv_MINPASSWORD%% 0
DEF FNInitializer__sget_MINPASSWORD
  jv%% = FNInitializer__clinit
  = o_Initializer__sv_MINPASSWORD%%
= 0
DEF FNInitializer__sset_MINPASSWORD(v%%)
  jv%% = FNInitializer__clinit
  o_Initializer__sv_MINPASSWORD%% = v%%
  = v%%
= 0
DEF FNInitializer__clinit
  IF (o_Initializer__sinit%% <> 0) THEN = 0
  o_Initializer__sinit%% = 1
  jv%% = FNObject__clinit
  o_Initializer__sv_MAXDB%% = 30
  o_Initializer__sv_MAX%% = 16
  o_Initializer__sv_MIN%% = 4
  o_Initializer__sv_MINPASSWORD%% = 0
  = 0
= 0
DEF FNInitializer__initFields(this%%)
  jv%% = FNInitializer__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitializer__init_1(this%%, p_map%%)
  LOCAL l_map%%, l_stringBuffer%%, l_hashMap%%, l_keys%%, l_keyArray%%, l_size%%, l_index%%, jfirst_N72888%%, l_key%%, l_values%%
  l_map%% = p_map%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializer__initFields(this%%)
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_keys%% = FNjm_keySet_0(l_map%%)
  IF (jexc%% <> 0) THEN = 0
  l_keyArray%% = FNjm_toArray_0(l_keys%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_keyArray%%)
  l_index%% = 0
  jfirst_N72888%% = TRUE
  REPEAT
    IF (NOT jfirst_N72888%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72888%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_key%% = FNjr_aget(l_keyArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_values%% = FNjm_get_1__hS(l_map%%, l_key%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hOO(l_hashMap%%, FNjr_newString1(l_key%%), FNjr_newString1(FNjr_aget(l_values%%, 0)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_62bea52926e4d7ce%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_key%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fd76f8f0567c8829%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_aget(l_values%%, 0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_putF_3__hSOS(FNInitializer__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_f6057c061fcaea74%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getFormData_1__hO(this%%, l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitializer__new_1(p_map%%)
  LOCAL this%%
  jv%% = FNInitializer__clinit
  this%% = FNjnew(jcid_Initializer%%, jsize_Initializer%%)
  jv%% = FNInitializer__init_1(this%%, p_map%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInitializer__init_b_1(this%%, p_initHashMap%%)
  LOCAL l_initHashMap%%
  l_initHashMap%% = p_initHashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializer__initFields(this%%)
  jv%% = FNjm_getFormData_1__hO(this%%, l_initHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitializer__new_b_1(p_initHashMap%%)
  LOCAL this%%
  jv%% = FNInitializer__clinit
  this%% = FNjnew(jcid_Initializer%%, jsize_Initializer%%)
  jv%% = FNInitializer__init_b_1(this%%, p_initHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInitializer__m_getFormData_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, l_initializerData%%, jt_0%%, l_e%%
  l_hashMap%% = p_hashMap%%
  REPEAT
    l_initializerData%% = FNInitializerData__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_userJdbcDriver(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_CUSTOMERJDBCDRIVER(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_userName(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_CUSTOMERNAME(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_userUserName(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_CUSTOMERUSERNAME(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_userPassword(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_CUSTOMERPASSWORD(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_userSchema(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_CUSTOMERSCHEMA(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_userServer(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_CUSTOMERSERVER(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_userPort(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_CUSTOMERPORT(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_historyJdbcDriver(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_HISTORYJDBCDRIVER(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_historyName(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_HISTORYNAME(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_historyUserName(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_HISTORYUSERNAME(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_historyPassword(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_HISTORYPASSWORD(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_historySchema(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_HISTORYSCHEMA(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_historyServer(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_HISTORYSERVER(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_historyPort(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_HISTORYPORT(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_logJdbcDriver(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_LOGJDBCDRIVER(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_logName(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_LOGNAME(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_logUserName(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_LOGUSERNAME(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_logPassword(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_LOGPASSWORD(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_logSchema(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_LOGSCHEMA(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_logServer(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_LOGSERVER(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_logPort(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_LOGPORT(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_inventoryJdbcDriver(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_INVENTORYJDBCDRIVER(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_inventoryName(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_INVENTORYNAME(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_inventoryUserName(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_INVENTORYUSERNAME(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_inventoryPassword(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_INVENTORYPASSWORD(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_inventorySchema(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_INVENTORYSCHEMA(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_inventoryServer(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_INVENTORYSERVER(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_inventoryPort(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_INVENTORYPORT(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_staticPagesJdbcDriver(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_STATICPAGESJDBCDRIVER(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_staticPagesName(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_STATICPAGESNAME(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_staticPagesUserName(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_STATICPAGESUSERNAME(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_staticPagesPassword(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_STATICPAGESPASSWORD(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_staticPagesSchema(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_STATICPAGESSCHEMA(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_staticPagesServer(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_STATICPAGESSERVER(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializer__uset_staticPagesPort(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_STATICPAGESPORT(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_put_4__hSOSU(FNInitializer__uget_logUtil(this%%), FNjr_str(jls_8b217ea1744d2e0e%%), this%%, FNjr_str(jls_f6057c061fcaea74%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitializer__m_isJdbcDriverValid_1__pS(this%%, p_jdbcDriverClassPathString%%)
  LOCAL l_jdbcDriverClassPathString%%, jt_0%%, l_e%%, l_commonStrings%%
  l_jdbcDriverClassPathString%% = p_jdbcDriverClassPathString%%
  REPEAT
    jv%% = FNjm_newInstance_0(FNClass__s_forName_1__hS(l_jdbcDriverClassPathString%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_put_4__hSOSU(FNInitializer__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_IS_VALID(l_commonStrings%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitializer__m_isValid_0(this%%)
  LOCAL l_isValid%%, l_stringValidationUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%
  LOCAL jt_34%%, jt_35%%
  l_isValid%% = 1
  IF ((((FNjm_isJdbcDriverValid_1__hS(this%%, FNInitializer__uget_userJdbcDriver(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isValidRequired_3__hSII(l_stringValidationUtil%%, FNInitializer__uget_userName(this%%), FNInitializer__sget_MIN, FNInitializer__sget_MAXDB) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  IF ((((FNjm_isValidRequired_3__hSII(l_stringValidationUtil%%, FNInitializer__uget_userUserName(this%%), FNInitializer__sget_MIN, FNInitializer__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  jt_2%% = l_stringValidationUtil%%
  jt_0%% = FNInitializer__uget_userPassword(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNInitializer__sget_MINPASSWORD
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_2%%, jt_3%%, jt_1%%, FNInitializer__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  IF ((((FNjm_isJdbcDriverValid_1__hS(this%%, FNInitializer__uget_historyJdbcDriver(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  IF ((((FNjm_isValidRequired_3__hSII(l_stringValidationUtil%%, FNInitializer__uget_historyName(this%%), FNInitializer__sget_MIN, FNInitializer__sget_MAXDB) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  jt_5%% = l_stringValidationUtil%%
  jt_4%% = FNInitializer__uget_historyUserName(this%%)
  IF ((((FNjm_isValidRequired_3__hSII(jt_5%%, jt_4%%, FNInitializer__sget_MIN, FNInitializer__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  jt_8%% = l_stringValidationUtil%%
  jt_6%% = FNInitializer__uget_historyPassword(this%%)
  jt_9%% = jt_6%%
  jt_7%% = FNInitializer__sget_MINPASSWORD
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_8%%, jt_9%%, jt_7%%, FNInitializer__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  IF ((((FNjm_isJdbcDriverValid_1__hS(this%%, FNInitializer__uget_logJdbcDriver(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  IF ((((FNjm_isValidRequired_3__hSII(l_stringValidationUtil%%, FNInitializer__uget_logName(this%%), FNInitializer__sget_MIN, FNInitializer__sget_MAXDB) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  IF ((((FNjm_isValidRequired_3__hSII(l_stringValidationUtil%%, FNInitializer__uget_logUserName(this%%), FNInitializer__sget_MIN, FNInitializer__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  jt_12%% = l_stringValidationUtil%%
  jt_10%% = FNInitializer__uget_logPassword(this%%)
  jt_13%% = jt_10%%
  jt_11%% = FNInitializer__sget_MINPASSWORD
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_12%%, jt_13%%, jt_11%%, FNInitializer__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  IF ((((FNjm_isJdbcDriverValid_1__hS(this%%, FNInitializer__uget_inventoryJdbcDriver(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  jt_16%% = l_stringValidationUtil%%
  jt_14%% = FNInitializer__uget_inventoryName(this%%)
  jt_17%% = jt_14%%
  jt_18%% = FNInitializer__sget_MIN
  jt_15%% = FNInitializer__sget_MAXDB
  IF ((((FNjm_isValidRequired_3__hSII(jt_16%%, jt_17%%, jt_18%%, jt_15%%) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  jt_20%% = l_stringValidationUtil%%
  jt_19%% = FNInitializer__uget_inventoryUserName(this%%)
  IF ((((FNjm_isValidRequired_3__hSII(jt_20%%, jt_19%%, FNInitializer__sget_MIN, FNInitializer__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  jt_23%% = l_stringValidationUtil%%
  jt_21%% = FNInitializer__uget_inventoryPassword(this%%)
  jt_24%% = jt_21%%
  jt_22%% = FNInitializer__sget_MINPASSWORD
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_23%%, jt_24%%, jt_22%%, FNInitializer__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  IF ((((FNjm_isJdbcDriverValid_1__hS(this%%, FNInitializer__uget_staticPagesJdbcDriver(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  jt_27%% = l_stringValidationUtil%%
  jt_25%% = FNInitializer__uget_staticPagesName(this%%)
  jt_28%% = jt_25%%
  jt_29%% = FNInitializer__sget_MIN
  jt_26%% = FNInitializer__sget_MAXDB
  IF ((((FNjm_isValidRequired_3__hSII(jt_27%%, jt_28%%, jt_29%%, jt_26%%) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  jt_31%% = l_stringValidationUtil%%
  jt_30%% = FNInitializer__uget_staticPagesUserName(this%%)
  IF ((((FNjm_isValidRequired_3__hSII(jt_31%%, jt_30%%, FNInitializer__sget_MIN, FNInitializer__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  jt_34%% = l_stringValidationUtil%%
  jt_32%% = FNInitializer__uget_staticPagesPassword(this%%)
  jt_35%% = jt_32%%
  jt_33%% = FNInitializer__sget_MINPASSWORD
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_34%%, jt_35%%, jt_33%%, FNInitializer__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  = l_isValid%%
  = 0
= 0
DEF FNInitializer__m_getJdbcDriverValidationInfo_1__pS(this%%, p_jdbcDriver%%)
  LOCAL l_jdbcDriver%%, l_stringBuffer%%
  l_jdbcDriver%% = p_jdbcDriver%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cc86fc5542dcc6be%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_jdbcDriver%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e034a5f1f20b166d%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNInitializer__m_getJdbcDriverSolutionInfo_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_971a1e30e1750ea4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7614ebb5d37e92a3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_e87dfa40898a005b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c026cc325251142f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_475ec889cbb98147%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_459125f85c58c1ec%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7465a01b49f8863d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_92b39b3d14841c7b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_95fb73f2738457a9%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNInitializer__m_getInvalidInfo_0(this%%)
  LOCAL l_isJdbcDriversValid%%, l_stringBuffer%%, l_stringValidationUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%
  LOCAL jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%
  LOCAL jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%
  LOCAL jt_69%%, jt_70%%, jt_71%%, jt_72%%, jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%, jt_86%%, jt_87%%
  LOCAL jt_88%%, jt_89%%, jt_90%%, jt_91%%, jt_92%%, jt_93%%, jt_94%%, jt_95%%
  l_isJdbcDriversValid%% = 1
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isJdbcDriverValid_1__hS(this%%, FNInitializer__uget_userJdbcDriver(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    l_isJdbcDriversValid%% = 0
    jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getJdbcDriverValidationInfo_1__hS(this%%, FNInitializer__uget_userJdbcDriver(this%%))))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isValidRequired_3__hSII(l_stringValidationUtil%%, FNInitializer__uget_userName(this%%), FNInitializer__sget_MIN, FNInitializer__sget_MAXDB) <> 0) = 0) AND 1) <> 0) THEN
    jt_3%% = l_stringBuffer%%
    jt_0%% = FNjr_concat(FNjr_concat(FNjr_str(jls_2412672e051001fa%%), FNjr_strOfLong(FNInitializer__sget_MAXDB)), FNjr_str(jls_49bb11303a3667d1%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjr_strOfLong(FNInitializer__sget_MIN)
    jv%% = FNjm_append_1__hS(jt_3%%, FNjr_concat(FNjr_concat(jt_2%%, jt_1%%), FNjr_str(jls_ddc2177fa4848ba4%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((FNjm_isValidRequired_3__hSII(l_stringValidationUtil%%, FNInitializer__uget_userUserName(this%%), FNInitializer__sget_MIN, FNInitializer__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    jt_7%% = l_stringBuffer%%
    jt_4%% = FNjr_concat(FNjr_concat(FNjr_str(jls_dfd5fc9ef9acfed5%%), FNjr_strOfLong(FNInitializer__sget_MAX)), FNjr_str(jls_49bb11303a3667d1%%))
    jt_6%% = jt_4%%
    jt_5%% = FNjr_strOfLong(FNInitializer__sget_MIN)
    jv%% = FNjm_append_1__hS(jt_7%%, FNjr_concat(FNjr_concat(jt_6%%, jt_5%%), FNjr_str(jls_ddc2177fa4848ba4%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_10%% = l_stringValidationUtil%%
  jt_8%% = FNInitializer__uget_userPassword(this%%)
  jt_11%% = jt_8%%
  jt_9%% = FNInitializer__sget_MINPASSWORD
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_10%%, jt_11%%, jt_9%%, FNInitializer__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    jt_15%% = l_stringBuffer%%
    jt_12%% = FNjr_concat(FNjr_concat(FNjr_str(jls_4d0249a2ea601e18%%), FNjr_strOfLong(FNInitializer__sget_MAX)), FNjr_str(jls_49bb11303a3667d1%%))
    jt_14%% = jt_12%%
    jt_13%% = FNjr_strOfLong(FNInitializer__sget_MINPASSWORD)
    jv%% = FNjm_append_1__hS(jt_15%%, FNjr_concat(FNjr_concat(jt_14%%, jt_13%%), FNjr_str(jls_ddc2177fa4848ba4%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((FNjm_isJdbcDriverValid_1__hS(this%%, FNInitializer__uget_historyJdbcDriver(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    l_isJdbcDriversValid%% = 0
    jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getJdbcDriverValidationInfo_1__hS(this%%, FNInitializer__uget_historyJdbcDriver(this%%))))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((FNjm_isValidRequired_3__hSII(l_stringValidationUtil%%, FNInitializer__uget_historyName(this%%), FNInitializer__sget_MIN, FNInitializer__sget_MAXDB) <> 0) = 0) AND 1) <> 0) THEN
    jt_19%% = l_stringBuffer%%
    jt_16%% = FNjr_concat(FNjr_concat(FNjr_str(jls_9615b92079ad510e%%), FNjr_strOfLong(FNInitializer__sget_MAXDB)), FNjr_str(jls_49bb11303a3667d1%%))
    jt_18%% = jt_16%%
    jt_17%% = FNjr_strOfLong(FNInitializer__sget_MIN)
    jv%% = FNjm_append_1__hS(jt_19%%, FNjr_concat(FNjr_concat(jt_18%%, jt_17%%), FNjr_str(jls_ddc2177fa4848ba4%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_21%% = l_stringValidationUtil%%
  jt_20%% = FNInitializer__uget_historyUserName(this%%)
  IF ((((FNjm_isValidRequired_3__hSII(jt_21%%, jt_20%%, FNInitializer__sget_MIN, FNInitializer__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    jt_25%% = l_stringBuffer%%
    jt_22%% = FNjr_concat(FNjr_concat(FNjr_str(jls_0d537a030865c2a0%%), FNjr_strOfLong(FNInitializer__sget_MAX)), FNjr_str(jls_49bb11303a3667d1%%))
    jt_24%% = jt_22%%
    jt_23%% = FNjr_strOfLong(FNInitializer__sget_MIN)
    jv%% = FNjm_append_1__hS(jt_25%%, FNjr_concat(FNjr_concat(jt_24%%, jt_23%%), FNjr_str(jls_ddc2177fa4848ba4%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_28%% = l_stringValidationUtil%%
  jt_26%% = FNInitializer__uget_historyPassword(this%%)
  jt_29%% = jt_26%%
  jt_27%% = FNInitializer__sget_MINPASSWORD
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_28%%, jt_29%%, jt_27%%, FNInitializer__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    jt_33%% = l_stringBuffer%%
    jt_30%% = FNjr_concat(FNjr_concat(FNjr_str(jls_924319f92cefa124%%), FNjr_strOfLong(FNInitializer__sget_MAX)), FNjr_str(jls_49bb11303a3667d1%%))
    jt_32%% = jt_30%%
    jt_31%% = FNjr_strOfLong(FNInitializer__sget_MINPASSWORD)
    jv%% = FNjm_append_1__hS(jt_33%%, FNjr_concat(FNjr_concat(jt_32%%, jt_31%%), FNjr_str(jls_ddc2177fa4848ba4%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((FNjm_isJdbcDriverValid_1__hS(this%%, FNInitializer__uget_logJdbcDriver(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    l_isJdbcDriversValid%% = 0
    jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getJdbcDriverValidationInfo_1__hS(this%%, FNInitializer__uget_logJdbcDriver(this%%))))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((FNjm_isValidRequired_3__hSII(l_stringValidationUtil%%, FNInitializer__uget_logName(this%%), FNInitializer__sget_MIN, FNInitializer__sget_MAXDB) <> 0) = 0) AND 1) <> 0) THEN
    jt_37%% = l_stringBuffer%%
    jt_34%% = FNjr_concat(FNjr_concat(FNjr_str(jls_83434863fb6a8c12%%), FNjr_strOfLong(FNInitializer__sget_MAXDB)), FNjr_str(jls_49bb11303a3667d1%%))
    jt_36%% = jt_34%%
    jt_35%% = FNjr_strOfLong(FNInitializer__sget_MIN)
    jv%% = FNjm_append_1__hS(jt_37%%, FNjr_concat(FNjr_concat(jt_36%%, jt_35%%), FNjr_str(jls_ddc2177fa4848ba4%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((FNjm_isValidRequired_3__hSII(l_stringValidationUtil%%, FNInitializer__uget_logUserName(this%%), FNInitializer__sget_MIN, FNInitializer__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    jt_41%% = l_stringBuffer%%
    jt_38%% = FNjr_concat(FNjr_concat(FNjr_str(jls_3428fa0fc0610efc%%), FNjr_strOfLong(FNInitializer__sget_MAX)), FNjr_str(jls_49bb11303a3667d1%%))
    jt_40%% = jt_38%%
    jt_39%% = FNjr_strOfLong(FNInitializer__sget_MIN)
    jv%% = FNjm_append_1__hS(jt_41%%, FNjr_concat(FNjr_concat(jt_40%%, jt_39%%), FNjr_str(jls_ddc2177fa4848ba4%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_44%% = l_stringValidationUtil%%
  jt_42%% = FNInitializer__uget_logPassword(this%%)
  jt_45%% = jt_42%%
  jt_43%% = FNInitializer__sget_MINPASSWORD
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_44%%, jt_45%%, jt_43%%, FNInitializer__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    jt_49%% = l_stringBuffer%%
    jt_46%% = FNjr_concat(FNjr_concat(FNjr_str(jls_f88e3052f8088e78%%), FNjr_strOfLong(FNInitializer__sget_MAX)), FNjr_str(jls_49bb11303a3667d1%%))
    jt_48%% = jt_46%%
    jt_47%% = FNjr_strOfLong(FNInitializer__sget_MINPASSWORD)
    jv%% = FNjm_append_1__hS(jt_49%%, FNjr_concat(FNjr_concat(jt_48%%, jt_47%%), FNjr_str(jls_ddc2177fa4848ba4%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((FNjm_isJdbcDriverValid_1__hS(this%%, FNInitializer__uget_inventoryJdbcDriver(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    l_isJdbcDriversValid%% = 0
    jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getJdbcDriverValidationInfo_1__hS(this%%, FNInitializer__uget_inventoryJdbcDriver(this%%))))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_52%% = l_stringValidationUtil%%
  jt_50%% = FNInitializer__uget_inventoryName(this%%)
  jt_53%% = jt_50%%
  jt_54%% = FNInitializer__sget_MIN
  jt_51%% = FNInitializer__sget_MAXDB
  IF ((((FNjm_isValidRequired_3__hSII(jt_52%%, jt_53%%, jt_54%%, jt_51%%) <> 0) = 0) AND 1) <> 0) THEN
    jt_58%% = l_stringBuffer%%
    jt_55%% = FNjr_concat(FNjr_concat(FNjr_str(jls_0098df7cca0d3137%%), FNjr_strOfLong(FNInitializer__sget_MAXDB)), FNjr_str(jls_49bb11303a3667d1%%))
    jt_57%% = jt_55%%
    jt_56%% = FNjr_strOfLong(FNInitializer__sget_MIN)
    jv%% = FNjm_append_1__hS(jt_58%%, FNjr_concat(FNjr_concat(jt_57%%, jt_56%%), FNjr_str(jls_ddc2177fa4848ba4%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_60%% = l_stringValidationUtil%%
  jt_59%% = FNInitializer__uget_inventoryUserName(this%%)
  IF ((((FNjm_isValidRequired_3__hSII(jt_60%%, jt_59%%, FNInitializer__sget_MIN, FNInitializer__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    jt_64%% = l_stringBuffer%%
    jt_61%% = FNjr_concat(FNjr_concat(FNjr_str(jls_3b175df8993c81c1%%), FNjr_strOfLong(FNInitializer__sget_MAX)), FNjr_str(jls_49bb11303a3667d1%%))
    jt_63%% = jt_61%%
    jt_62%% = FNjr_strOfLong(FNInitializer__sget_MIN)
    jv%% = FNjm_append_1__hS(jt_64%%, FNjr_concat(FNjr_concat(jt_63%%, jt_62%%), FNjr_str(jls_ddc2177fa4848ba4%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_67%% = l_stringValidationUtil%%
  jt_65%% = FNInitializer__uget_inventoryPassword(this%%)
  jt_68%% = jt_65%%
  jt_66%% = FNInitializer__sget_MINPASSWORD
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_67%%, jt_68%%, jt_66%%, FNInitializer__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    jt_72%% = l_stringBuffer%%
    jt_69%% = FNjr_concat(FNjr_concat(FNjr_str(jls_7f19ba5e01877f3e%%), FNjr_strOfLong(FNInitializer__sget_MAX)), FNjr_str(jls_49bb11303a3667d1%%))
    jt_71%% = jt_69%%
    jt_70%% = FNjr_strOfLong(FNInitializer__sget_MINPASSWORD)
    jv%% = FNjm_append_1__hS(jt_72%%, FNjr_concat(FNjr_concat(jt_71%%, jt_70%%), FNjr_str(jls_ddc2177fa4848ba4%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((FNjm_isJdbcDriverValid_1__hS(this%%, FNInitializer__uget_staticPagesJdbcDriver(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    l_isJdbcDriversValid%% = 0
    jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getJdbcDriverValidationInfo_1__hS(this%%, FNInitializer__uget_staticPagesJdbcDriver(this%%))))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_75%% = l_stringValidationUtil%%
  jt_73%% = FNInitializer__uget_staticPagesName(this%%)
  jt_76%% = jt_73%%
  jt_77%% = FNInitializer__sget_MIN
  jt_74%% = FNInitializer__sget_MAXDB
  IF ((((FNjm_isValidRequired_3__hSII(jt_75%%, jt_76%%, jt_77%%, jt_74%%) <> 0) = 0) AND 1) <> 0) THEN
    jt_81%% = l_stringBuffer%%
    jt_78%% = FNjr_concat(FNjr_concat(FNjr_str(jls_722c3017933d60d8%%), FNjr_strOfLong(FNInitializer__sget_MAXDB)), FNjr_str(jls_49bb11303a3667d1%%))
    jt_80%% = jt_78%%
    jt_79%% = FNjr_strOfLong(FNInitializer__sget_MIN)
    jv%% = FNjm_append_1__hS(jt_81%%, FNjr_concat(FNjr_concat(jt_80%%, jt_79%%), FNjr_str(jls_ddc2177fa4848ba4%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_83%% = l_stringValidationUtil%%
  jt_82%% = FNInitializer__uget_staticPagesUserName(this%%)
  IF ((((FNjm_isValidRequired_3__hSII(jt_83%%, jt_82%%, FNInitializer__sget_MIN, FNInitializer__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    jt_87%% = l_stringBuffer%%
    jt_84%% = FNjr_concat(FNjr_concat(FNjr_str(jls_70b70125c80e3578%%), FNjr_strOfLong(FNInitializer__sget_MAX)), FNjr_str(jls_49bb11303a3667d1%%))
    jt_86%% = jt_84%%
    jt_85%% = FNjr_strOfLong(FNInitializer__sget_MIN)
    jv%% = FNjm_append_1__hS(jt_87%%, FNjr_concat(FNjr_concat(jt_86%%, jt_85%%), FNjr_str(jls_ddc2177fa4848ba4%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_90%% = l_stringValidationUtil%%
  jt_88%% = FNInitializer__uget_staticPagesPassword(this%%)
  jt_91%% = jt_88%%
  jt_89%% = FNInitializer__sget_MINPASSWORD
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_90%%, jt_91%%, jt_89%%, FNInitializer__sget_MAX) <> 0) = 0) AND 1) <> 0) THEN
    jt_95%% = l_stringBuffer%%
    jt_92%% = FNjr_concat(FNjr_concat(FNjr_str(jls_ab81f91c01826753%%), FNjr_strOfLong(FNInitializer__sget_MAX)), FNjr_str(jls_49bb11303a3667d1%%))
    jt_94%% = jt_92%%
    jt_93%% = FNjr_strOfLong(FNInitializer__sget_MINPASSWORD)
    jv%% = FNjm_append_1__hS(jt_95%%, FNjr_concat(FNjr_concat(jt_94%%, jt_93%%), FNjr_str(jls_ddc2177fa4848ba4%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((l_isJdbcDriversValid%% <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNInitializer__u_getJdbcDriverSolutionInfo_0(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNInitializer__m_set_0(this%%)
  LOCAL l_userDbInitInfo%%, l_historyDbInitInfo%%, l_logDbInitInfo%%, l_staticPagesDbInitInfo%%, l_inventoryDbInitInfo%%
  jv%% = FNjm_putF_3__hSOS(FNInitializer__uget_logUtil(this%%), FNjr_str(jls_3be5514d5f449cf8%%), this%%, FNjr_str(jls_4d3be1c35a72b936%%))
  IF (jexc%% <> 0) THEN = 0
  l_userDbInitInfo%% = FNUserDbInitInfo__new_1(0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setJdbcDriver_1__hS(l_userDbInitInfo%%, FNInitializer__uget_userJdbcDriver(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setName_1__hS(l_userDbInitInfo%%, FNInitializer__uget_userName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setUserName_1__hS(l_userDbInitInfo%%, FNInitializer__uget_userUserName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPassword_1__hS(l_userDbInitInfo%%, FNInitializer__uget_userPassword(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSchema_1__hS(l_userDbInitInfo%%, FNInitializer__uget_userSchema(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setServer_1__hS(l_userDbInitInfo%%, FNInitializer__uget_userServer(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPort_1__hS(l_userDbInitInfo%%, FNInitializer__uget_userPort(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHasRead_1__hZ(l_userDbInitInfo%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_write_0(l_userDbInitInfo%%)
  IF (jexc%% <> 0) THEN = 0
  l_historyDbInitInfo%% = FNHistoryDbInitInfo__new_1(0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setJdbcDriver_1__hS(l_historyDbInitInfo%%, FNInitializer__uget_historyJdbcDriver(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setName_1__hS(l_historyDbInitInfo%%, FNInitializer__uget_historyName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setUserName_1__hS(l_historyDbInitInfo%%, FNInitializer__uget_historyUserName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPassword_1__hS(l_historyDbInitInfo%%, FNInitializer__uget_historyPassword(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSchema_1__hS(l_historyDbInitInfo%%, FNInitializer__uget_historySchema(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setServer_1__hS(l_historyDbInitInfo%%, FNInitializer__uget_historyServer(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPort_1__hS(l_historyDbInitInfo%%, FNInitializer__uget_historyPort(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHasRead_1__hZ(l_historyDbInitInfo%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_write_0(l_historyDbInitInfo%%)
  IF (jexc%% <> 0) THEN = 0
  l_logDbInitInfo%% = FNLogDbInitInfo__new_1(0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setJdbcDriver_1__hS(l_logDbInitInfo%%, FNInitializer__uget_logJdbcDriver(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setName_1__hS(l_logDbInitInfo%%, FNInitializer__uget_logName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setUserName_1__hS(l_logDbInitInfo%%, FNInitializer__uget_logUserName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPassword_1__hS(l_logDbInitInfo%%, FNInitializer__uget_logPassword(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSchema_1__hS(l_logDbInitInfo%%, FNInitializer__uget_logSchema(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setServer_1__hS(l_logDbInitInfo%%, FNInitializer__uget_logServer(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPort_1__hS(l_logDbInitInfo%%, FNInitializer__uget_logPort(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHasRead_1__hZ(l_logDbInitInfo%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_write_0(l_logDbInitInfo%%)
  IF (jexc%% <> 0) THEN = 0
  l_staticPagesDbInitInfo%% = FNStaticPagesDbInitInfo__new_1(0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setJdbcDriver_1__hS(l_staticPagesDbInitInfo%%, FNInitializer__uget_staticPagesJdbcDriver(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setName_1__hS(l_staticPagesDbInitInfo%%, FNInitializer__uget_staticPagesName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setUserName_1__hS(l_staticPagesDbInitInfo%%, FNInitializer__uget_staticPagesUserName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPassword_1__hS(l_staticPagesDbInitInfo%%, FNInitializer__uget_staticPagesPassword(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSchema_1__hS(l_staticPagesDbInitInfo%%, FNInitializer__uget_staticPagesSchema(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setServer_1__hS(l_staticPagesDbInitInfo%%, FNInitializer__uget_staticPagesServer(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPort_1__hS(l_staticPagesDbInitInfo%%, FNInitializer__uget_staticPagesPort(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHasRead_1__hZ(l_staticPagesDbInitInfo%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_write_0(l_staticPagesDbInitInfo%%)
  IF (jexc%% <> 0) THEN = 0
  l_inventoryDbInitInfo%% = FNInventoryDbInitInfo__new_1(0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setJdbcDriver_1__hS(l_inventoryDbInitInfo%%, FNInitializer__uget_inventoryJdbcDriver(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setName_1__hS(l_inventoryDbInitInfo%%, FNInitializer__uget_inventoryName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setUserName_1__hS(l_inventoryDbInitInfo%%, FNInitializer__uget_inventoryUserName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPassword_1__hS(l_inventoryDbInitInfo%%, FNInitializer__uget_inventoryPassword(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setSchema_1__hS(l_inventoryDbInitInfo%%, FNInitializer__uget_inventorySchema(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setServer_1__hS(l_inventoryDbInitInfo%%, FNInitializer__uget_inventoryServer(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPort_1__hS(l_inventoryDbInitInfo%%, FNInitializer__uget_inventoryPort(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHasRead_1__hZ(l_inventoryDbInitInfo%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_write_0(l_inventoryDbInitInfo%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNInitializer__uget_logUtil(this%%), FNjr_str(jls_968aaecd5f4d5a3d%%), this%%, FNjr_str(jls_4d3be1c35a72b936%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0098df7cca0d3137 "Inventory db should be < "
REM jstr jls_0d537a030865c2a0 "History db username should be < "
REM jstr jls_2412672e051001fa "User db name should be < "
REM jstr jls_3428fa0fc0610efc "Log db username should be < "
REM jstr jls_3b175df8993c81c1 "Inventory db username should be < "
REM jstr jls_3be5514d5f449cf8 "Creating DB connection files"
REM jstr jls_459125f85c58c1ec "2. The JDBC driver you specified does not exit.<br/>"
REM jstr jls_475ec889cbb98147 "Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>"
REM jstr jls_49bb11303a3667d1 " and > "
REM jstr jls_4d0249a2ea601e18 "User DB password should be < "
REM jstr jls_4d3be1c35a72b936 "set()"
REM jstr jls_62bea52926e4d7ce "key: "
REM jstr jls_70b70125c80e3578 "Static Pages db username should be < "
REM jstr jls_722c3017933d60d8 "Static Pages db should be < "
REM jstr jls_7465a01b49f8863d "Solution: Get a JDBC driver. <br/>"
REM jstr jls_7614ebb5d37e92a3 "1. A JDBC driver you specified is not in your classpath.<br/>"
REM jstr jls_7f19ba5e01877f3e "Inventory DB password should be < "
REM jstr jls_83434863fb6a8c12 "Log db should be < "
REM jstr jls_8b217ea1744d2e0e "Unable to get form data"
REM jstr jls_924319f92cefa124 "History db password should be < "
REM jstr jls_92b39b3d14841c7b "3. The JDBC driver you specified is not valid.<br/>"
REM jstr jls_95fb73f2738457a9 "Solution: Use a valid JDBC driver.<p/>"
REM jstr jls_9615b92079ad510e "History db should be < "
REM jstr jls_968aaecd5f4d5a3d "Created DB connection files"
REM jstr jls_971a1e30e1750ea4 "The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>"
REM jstr jls_ab81f91c01826753 "Static Pages DB password should be < "
REM jstr jls_c026cc325251142f "Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>"
REM jstr jls_cc86fc5542dcc6be "The JDBC driver ("
REM jstr jls_ddc2177fa4848ba4 " characters in length.<br />"
REM jstr jls_dfd5fc9ef9acfed5 "User db username should be < "
REM jstr jls_e034a5f1f20b166d ") you have provided is not valid.<br/>"
REM jstr jls_e87dfa40898a005b "Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>"
REM jstr jls_f6057c061fcaea74 "getFormData()"
REM jstr jls_f88e3052f8088e78 "Log db password should be < "
REM jstr jls_fd76f8f0567c8829 " Value: "

