REM jpackage org.allbinary.business.init.db
REM jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
REM jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
REM jglobal o_DbConnectionInfo__sinit%% 0
DEF FNDbConnectionInfo__clinit
  IF (o_DbConnectionInfo__sinit%% <> 0) THEN = 0
  o_DbConnectionInfo__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDbConnectionInfo__initFields(this%%)
  jv%% = FNDbConnectionInfo__uset_SCHEMA_SEP(this%%, FNjr_str(jls_2b42b6c29c15dfb0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDbConnectionInfo__uset_USER_NAME_KEY(this%%, FNjr_str(jls_74b6bab7edc13cc5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDbConnectionInfo__uset_PASSWORD_KEY(this%%, FNjr_str(jls_199e77ba29d82ca2%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDbConnectionInfo__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDbConnectionInfo__initFields(this%%)
  = 0
= 0
DEF FNDbConnectionInfo__new_0
  LOCAL this%%
  jv%% = FNDbConnectionInfo__clinit
  this%% = FNjnew(jcid_DbConnectionInfo%%, jsize_DbConnectionInfo%%)
  jv%% = FNDbConnectionInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDbConnectionInfo__m_updateUrl_0(this%%)
  LOCAL l_stringBuffer%%
  jv%% = FNjm_updateHost_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getHost_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getUserNameKey_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getUserName_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getPasswordKey_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getPassword_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDbConnectionInfo__uset_url(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDbConnectionInfo__m_getUrl_0(this%%)
  = FNDbConnectionInfo__uget_url(this%%)
  = 0
= 0
DEF FNDbConnectionInfo__m_getJdbcDriver_0(this%%)
  = FNDbConnectionInfo__uget_jdbcDriver(this%%)
  = 0
= 0
DEF FNDbConnectionInfo__m_getName_0(this%%)
  = FNDbConnectionInfo__uget_name(this%%)
  = 0
= 0
DEF FNDbConnectionInfo__m_getUserName_0(this%%)
  = FNDbConnectionInfo__uget_userName(this%%)
  = 0
= 0
DEF FNDbConnectionInfo__m_getPassword_0(this%%)
  = FNDbConnectionInfo__uget_password(this%%)
  = 0
= 0
DEF FNDbConnectionInfo__m_updateHost_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getSchema_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNDbConnectionInfo__uget_SCHEMA_SEP(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getServer_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_getPort_0(this%%) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_length_0(FNjm_getPort_0(this%%)) > 1)
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COLON(FNCommonSeps__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getPort_0(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDbConnectionInfo__uset_host(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDbConnectionInfo__m_getHost_0(this%%)
  = FNDbConnectionInfo__uget_host(this%%)
  = 0
= 0
DEF FNDbConnectionInfo__m_getSchema_0(this%%)
  = FNDbConnectionInfo__uget_schema(this%%)
  = 0
= 0
DEF FNDbConnectionInfo__m_getServer_0(this%%)
  = FNDbConnectionInfo__uget_server(this%%)
  = 0
= 0
DEF FNDbConnectionInfo__m_getPort_0(this%%)
  = FNDbConnectionInfo__uget_port(this%%)
  = 0
= 0
DEF FNDbConnectionInfo__m_setJdbcDriver_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNDbConnectionInfo__uset_jdbcDriver(this%%, l_value%%)
  = 0
= 0
DEF FNDbConnectionInfo__m_setName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNDbConnectionInfo__uset_name(this%%, l_value%%)
  jv%% = FNjm_updateUrl_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDbConnectionInfo__m_setUserName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNDbConnectionInfo__uset_userName(this%%, l_value%%)
  jv%% = FNjm_updateUrl_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDbConnectionInfo__m_setPassword_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNDbConnectionInfo__uset_password(this%%, l_value%%)
  jv%% = FNjm_updateUrl_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDbConnectionInfo__m_setSchema_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNDbConnectionInfo__uset_schema(this%%, l_value%%)
  jv%% = FNjm_updateUrl_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDbConnectionInfo__m_setServer_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNDbConnectionInfo__uset_server(this%%, l_value%%)
  jv%% = FNjm_updateUrl_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDbConnectionInfo__m_setPort_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNDbConnectionInfo__uset_port(this%%, l_value%%)
  jv%% = FNjm_updateUrl_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDbConnectionInfo__m_getUserNameKey_0(this%%)
  = FNDbConnectionInfo__uget_USER_NAME_KEY(this%%)
  = 0
= 0
DEF FNDbConnectionInfo__m_getPasswordKey_0(this%%)
  = FNDbConnectionInfo__uget_PASSWORD_KEY(this%%)
  = 0
= 0
REM jstr jls_199e77ba29d82ca2 "&password="
REM jstr jls_2b42b6c29c15dfb0 "://"
REM jstr jls_74b6bab7edc13cc5 "?user="

