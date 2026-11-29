REM jpackage org.allbinary.business.installer
REM jclass InitializerDatabase extends Object
REM jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
REM jglobal o_InitializerDatabase__sinit%% 0
REM jglobal o_InitializerDatabase__sv_MAXDB%% 0
DEF FNInitializerDatabase__sget_MAXDB
  jv%% = FNInitializerDatabase__clinit
  = o_InitializerDatabase__sv_MAXDB%%
= 0
DEF FNInitializerDatabase__sset_MAXDB(v%%)
  jv%% = FNInitializerDatabase__clinit
  o_InitializerDatabase__sv_MAXDB%% = v%%
  = v%%
= 0
REM jglobal o_InitializerDatabase__sv_MAX%% 0
DEF FNInitializerDatabase__sget_MAX
  jv%% = FNInitializerDatabase__clinit
  = o_InitializerDatabase__sv_MAX%%
= 0
DEF FNInitializerDatabase__sset_MAX(v%%)
  jv%% = FNInitializerDatabase__clinit
  o_InitializerDatabase__sv_MAX%% = v%%
  = v%%
= 0
REM jglobal o_InitializerDatabase__sv_MIN%% 0
DEF FNInitializerDatabase__sget_MIN
  jv%% = FNInitializerDatabase__clinit
  = o_InitializerDatabase__sv_MIN%%
= 0
DEF FNInitializerDatabase__sset_MIN(v%%)
  jv%% = FNInitializerDatabase__clinit
  o_InitializerDatabase__sv_MIN%% = v%%
  = v%%
= 0
REM jglobal o_InitializerDatabase__sv_MINPASSWORD%% 0
DEF FNInitializerDatabase__sget_MINPASSWORD
  jv%% = FNInitializerDatabase__clinit
  = o_InitializerDatabase__sv_MINPASSWORD%%
= 0
DEF FNInitializerDatabase__sset_MINPASSWORD(v%%)
  jv%% = FNInitializerDatabase__clinit
  o_InitializerDatabase__sv_MINPASSWORD%% = v%%
  = v%%
= 0
DEF FNInitializerDatabase__clinit
  IF (o_InitializerDatabase__sinit%% <> 0) THEN = 0
  o_InitializerDatabase__sinit%% = 1
  jv%% = FNObject__clinit
  o_InitializerDatabase__sv_MAXDB%% = 30
  o_InitializerDatabase__sv_MAX%% = 16
  o_InitializerDatabase__sv_MIN%% = 4
  o_InitializerDatabase__sv_MINPASSWORD%% = 0
  = 0
= 0
DEF FNInitializerDatabase__initFields(this%%)
  jv%% = FNInitializerDatabase__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitializerDatabase__init_2(this%%, p_abeClientInformation%%, p_map%%)
  LOCAL l_abeClientInformation%%, l_map%%, l_stringBuffer%%, l_hashMap%%, l_keys%%, l_keyArray%%, l_size%%, l_index%%, jfirst_N71897%%, l_key%%, l_values%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_map%% = p_map%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerDatabase__initFields(this%%)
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
  jfirst_N71897%% = TRUE
  REPEAT
    IF (NOT jfirst_N71897%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71897%% = FALSE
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
    jv%% = FNjm_putF_3__hSOS(FNInitializerDatabase__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_f6057c061fcaea74%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getFormData_2__hOO(this%%, l_abeClientInformation%%, l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitializerDatabase__new_2(p_abeClientInformation%%, p_map%%)
  LOCAL this%%
  jv%% = FNInitializerDatabase__clinit
  this%% = FNjnew(jcid_InitializerDatabase%%, jsize_InitializerDatabase%%)
  jv%% = FNInitializerDatabase__init_2(this%%, p_abeClientInformation%%, p_map%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInitializerDatabase__init_b_2(this%%, p_abeClientInformation%%, p_initHashMap%%)
  LOCAL l_abeClientInformation%%, l_initHashMap%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_initHashMap%% = p_initHashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitializerDatabase__initFields(this%%)
  jv%% = FNjm_getFormData_2__hOO(this%%, l_abeClientInformation%%, l_initHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitializerDatabase__new_b_2(p_abeClientInformation%%, p_initHashMap%%)
  LOCAL this%%
  jv%% = FNInitializerDatabase__clinit
  this%% = FNjnew(jcid_InitializerDatabase%%, jsize_InitializerDatabase%%)
  jv%% = FNInitializerDatabase__init_b_2(this%%, p_abeClientInformation%%, p_initHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInitializerDatabase__m_getFormData_2__pOO(this%%, p_abeClientInformation%%, p_hashMap%%)
  LOCAL l_abeClientInformation%%, l_hashMap%%, l_initializerData%%, l_dbConnectionInfo%%, l_adminDbName%%, jt_0%%, l_e%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_hashMap%% = p_hashMap%%
  REPEAT
    l_initializerData%% = FNInitializerData__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setAdminDbUserName_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_DBUSER(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setAdminDbPassword_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_DBPASSWORD(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setAdminJdbcDriver_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_ADMINJDBCDRIVER(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setAdminSchema_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_ADMINSCHEMA(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setAdminServer_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_ADMINSERVER(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setAdminPort_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_ADMINPORT(l_initializerData%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_dbConnectionInfo%% = FNDbConnectionInfo__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_adminDbName%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setJdbcDriver_1__hO(l_dbConnectionInfo%%, FNInitializerDatabase__u_getAdminJdbcDriver_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setName_1__hS(l_dbConnectionInfo%%, l_adminDbName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setUserName_1__hO(l_dbConnectionInfo%%, FNInitializerDatabase__u_getAdminDbUserName_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setPassword_1__hO(l_dbConnectionInfo%%, FNInitializerDatabase__u_getAdminDbPassword_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setSchema_1__hO(l_dbConnectionInfo%%, FNInitializerDatabase__u_getAdminSchema_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setServer_1__hO(l_dbConnectionInfo%%, FNInitializerDatabase__u_getAdminServer_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setPort_1__hO(l_dbConnectionInfo%%, FNInitializerDatabase__u_getAdminPort_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitializerDatabase__uset_initDb(this%%, FNDynamicInitDb__new_2(l_abeClientInformation%%, l_dbConnectionInfo%%))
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
    jv%% = FNjm_put_4__hSOSU(FNInitializerDatabase__uget_logUtil(this%%), FNjr_str(jls_8b217ea1744d2e0e%%), this%%, FNjr_str(jls_f6057c061fcaea74%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitializerDatabase__m_isJdbcDriverValid_1__pS(this%%, p_jdbcDriverClassPathString%%)
  LOCAL l_jdbcDriverClassPathString%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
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
      jt_1%% = FNInitializerDatabase__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_IS_VALID(l_commonStrings%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitializerDatabase__m_isValid_0(this%%)
  LOCAL l_isValid%%, l_stringValidationUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_isValid%% = 1
  IF ((((FNjm_isJdbcDriverValid_1__hS(this%%, FNInitializerDatabase__uget_adminJdbcDriver(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_stringValidationUtil%%
  jt_0%% = FNInitializerDatabase__uget_adminDbUserName(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNInitializerDatabase__sget_MIN
  jt_5%% = jt_1%%
  jt_2%% = FNInitializerDatabase__sget_MAX
  IF ((((FNjm_isValidRequired_3__hSII(jt_3%%, jt_4%%, jt_5%%, jt_2%%) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  jt_9%% = l_stringValidationUtil%%
  jt_6%% = FNInitializerDatabase__uget_adminDbPassword(this%%)
  jt_10%% = jt_6%%
  jt_7%% = FNInitializerDatabase__sget_MINPASSWORD
  jt_11%% = jt_7%%
  jt_8%% = FNInitializerDatabase__sget_MAX
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_9%%, jt_10%%, jt_11%%, jt_8%%) <> 0) = 0) AND 1) <> 0) THEN
    l_isValid%% = 0
  ENDIF
  = l_isValid%%
  = 0
= 0
DEF FNInitializerDatabase__m_getJdbcDriverValidationInfo_1__pS(this%%, p_jdbcDriver%%)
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
DEF FNInitializerDatabase__m_getInvalidInfo_0(this%%)
  LOCAL l_isValid%%, l_isJdbcDriversValid%%, l_stringBuffer%%, l_stringValidationUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  l_isValid%% = 1
  l_isJdbcDriversValid%% = 1
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isJdbcDriverValid_1__hS(this%%, FNInitializerDatabase__uget_adminJdbcDriver(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    l_isJdbcDriversValid%% = 0
    jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getJdbcDriverValidationInfo_1__hO(this%%, FNjm_getAdminJdbcDriver_0(this%%))))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = l_stringValidationUtil%%
  jt_0%% = FNInitializerDatabase__uget_adminDbUserName(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNInitializerDatabase__sget_MIN
  jt_5%% = jt_1%%
  jt_2%% = FNInitializerDatabase__sget_MAX
  IF ((((FNjm_isValidRequired_3__hSII(jt_3%%, jt_4%%, jt_5%%, jt_2%%) <> 0) = 0) AND 1) <> 0) THEN
    jt_9%% = l_stringBuffer%%
    jt_6%% = FNjr_concat(FNjr_concat(FNjr_str(jls_89f8db01383d3c56%%), FNjr_strOfLong(FNInitializerDatabase__sget_MAX)), FNjr_str(jls_49bb11303a3667d1%%))
    jt_8%% = jt_6%%
    jt_7%% = FNjr_strOfLong(FNInitializerDatabase__sget_MIN)
    jv%% = FNjm_append_1__hS(jt_9%%, FNjr_concat(FNjr_concat(jt_8%%, jt_7%%), FNjr_str(jls_ddc2177fa4848ba4%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_13%% = l_stringValidationUtil%%
  jt_10%% = FNInitializerDatabase__uget_adminDbPassword(this%%)
  jt_14%% = jt_10%%
  jt_11%% = FNInitializerDatabase__sget_MINPASSWORD
  jt_15%% = jt_11%%
  jt_12%% = FNInitializerDatabase__sget_MAX
  IF ((((FNjm_isValidNotRequired_3__hSII(jt_13%%, jt_14%%, jt_15%%, jt_12%%) <> 0) = 0) AND 1) <> 0) THEN
    jt_19%% = l_stringBuffer%%
    jt_16%% = FNjr_concat(FNjr_concat(FNjr_str(jls_d5f2afb44bca6083%%), FNjr_strOfLong(FNInitializerDatabase__sget_MAX)), FNjr_str(jls_49bb11303a3667d1%%))
    jt_18%% = jt_16%%
    jt_17%% = FNjr_strOfLong(FNInitializerDatabase__sget_MINPASSWORD)
    jv%% = FNjm_append_1__hS(jt_19%%, FNjr_concat(FNjr_concat(jt_18%%, jt_17%%), FNjr_str(jls_ddc2177fa4848ba4%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((l_isJdbcDriversValid%% <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getJdbcDriverSolutionInfo_0(FNInitializerData__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNInitializerDatabase__m_createUsers_0(this%%)
  LOCAL jt_0%%, l_e%%
  REPEAT
    jv%% = FNjm_addUsers_0(FNInitializerDatabase__uget_initDb(this%%))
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
    jv%% = FNjm_put_4__hSOSU(FNInitializerDatabase__uget_logUtil(this%%), FNjr_str(jls_35bd782dff68a718%%), this%%, FNjr_str(jls_b511b32a7a94b0c8%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitializerDatabase__m_createDatabases_0(this%%)
  LOCAL jt_0%%, l_e%%
  REPEAT
    jv%% = FNjm_addDatabases_0(FNInitializerDatabase__uget_initDb(this%%))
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
    jv%% = FNjm_put_4__hSOSU(FNInitializerDatabase__uget_logUtil(this%%), FNjr_str(jls_5d04af6e84d8362d%%), this%%, FNjr_str(jls_78a5b8c1f519727f%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitializerDatabase__m_createTables_0(this%%)
  LOCAL jt_0%%, l_e%%
  REPEAT
    jv%% = FNjm_addTables_0(FNInitializerDatabase__uget_initDb(this%%))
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
    jv%% = FNjm_put_4__hSOSU(FNInitializerDatabase__uget_logUtil(this%%), FNjr_str(jls_0a0255d2fc454dfd%%), this%%, FNjr_str(jls_b071edf5e35e3b51%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitializerDatabase__m_getAdminDbUserName_0(this%%)
  = FNInitializerDatabase__uget_adminDbUserName(this%%)
  = 0
= 0
DEF FNInitializerDatabase__m_setAdminDbUserName_1__pS(this%%, p_adminDbUserName%%)
  LOCAL l_adminDbUserName%%
  l_adminDbUserName%% = p_adminDbUserName%%
  jv%% = FNInitializerDatabase__uset_adminDbUserName(this%%, l_adminDbUserName%%)
  = 0
= 0
DEF FNInitializerDatabase__m_getAdminDbPassword_0(this%%)
  = FNInitializerDatabase__uget_adminDbPassword(this%%)
  = 0
= 0
DEF FNInitializerDatabase__m_setAdminDbPassword_1__pS(this%%, p_adminDbPassword%%)
  LOCAL l_adminDbPassword%%
  l_adminDbPassword%% = p_adminDbPassword%%
  jv%% = FNInitializerDatabase__uset_adminDbPassword(this%%, l_adminDbPassword%%)
  = 0
= 0
DEF FNInitializerDatabase__m_getAdminJdbcDriver_0(this%%)
  = FNInitializerDatabase__uget_adminJdbcDriver(this%%)
  = 0
= 0
DEF FNInitializerDatabase__m_setAdminJdbcDriver_1__pS(this%%, p_adminJdbcDriver%%)
  LOCAL l_adminJdbcDriver%%
  l_adminJdbcDriver%% = p_adminJdbcDriver%%
  jv%% = FNInitializerDatabase__uset_adminJdbcDriver(this%%, l_adminJdbcDriver%%)
  = 0
= 0
DEF FNInitializerDatabase__m_getAdminSchema_0(this%%)
  = FNInitializerDatabase__uget_adminSchema(this%%)
  = 0
= 0
DEF FNInitializerDatabase__m_setAdminSchema_1__pS(this%%, p_adminSchema%%)
  LOCAL l_adminSchema%%
  l_adminSchema%% = p_adminSchema%%
  jv%% = FNInitializerDatabase__uset_adminSchema(this%%, l_adminSchema%%)
  = 0
= 0
DEF FNInitializerDatabase__m_getAdminServer_0(this%%)
  = FNInitializerDatabase__uget_adminServer(this%%)
  = 0
= 0
DEF FNInitializerDatabase__m_setAdminServer_1__pS(this%%, p_adminServer%%)
  LOCAL l_adminServer%%
  l_adminServer%% = p_adminServer%%
  jv%% = FNInitializerDatabase__uset_adminServer(this%%, l_adminServer%%)
  = 0
= 0
DEF FNInitializerDatabase__m_getAdminPort_0(this%%)
  = FNInitializerDatabase__uget_adminPort(this%%)
  = 0
= 0
DEF FNInitializerDatabase__m_setAdminPort_1__pS(this%%, p_adminPort%%)
  LOCAL l_adminPort%%
  l_adminPort%% = p_adminPort%%
  jv%% = FNInitializerDatabase__uset_adminPort(this%%, l_adminPort%%)
  = 0
= 0
REM jstr jls_0a0255d2fc454dfd "Unable to Create Tables"
REM jstr jls_35bd782dff68a718 "Unable to Create Users"
REM jstr jls_49bb11303a3667d1 " and > "
REM jstr jls_5d04af6e84d8362d "Unable to Create Databases"
REM jstr jls_62bea52926e4d7ce "key: "
REM jstr jls_78a5b8c1f519727f "createDatabases()"
REM jstr jls_89f8db01383d3c56 "Admin username should be < "
REM jstr jls_8b217ea1744d2e0e "Unable to get form data"
REM jstr jls_b071edf5e35e3b51 "createTables()"
REM jstr jls_b511b32a7a94b0c8 "createUsers()"
REM jstr jls_cc86fc5542dcc6be "The JDBC driver ("
REM jstr jls_d5f2afb44bca6083 "Admin password should be < "
REM jstr jls_ddc2177fa4848ba4 " characters in length.<br />"
REM jstr jls_e034a5f1f20b166d ") you have provided is not valid.<br/>"
REM jstr jls_f6057c061fcaea74 "getFormData()"
REM jstr jls_fd76f8f0567c8829 " Value: "

