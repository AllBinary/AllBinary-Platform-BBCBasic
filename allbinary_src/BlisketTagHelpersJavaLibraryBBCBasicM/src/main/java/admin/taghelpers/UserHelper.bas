REM jpackage admin.taghelpers
REM jclass UserHelper extends Table
REM jfield UserHelper logUtil hashMap pageContext request path portion
REM jglobal o_UserHelper__sinit%% 0
DEF FNUserHelper__clinit
  IF (o_UserHelper__sinit%% <> 0) THEN = 0
  o_UserHelper__sinit%% = 1
  jv%% = FNTable__clinit
  = 0
= 0
DEF FNUserHelper__initFields(this%%)
  jv%% = FNUserHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserHelper__initFields(this%%)
  jv%% = FNUserHelper__uset_hashMap(this%%, l_hashMap%%)
  jv%% = FNUserHelper__uset_pageContext(this%%, l_pageContext%%)
  jv%% = FNUserHelper__uset_request(this%%, FNjm_getRequest_0(l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserHelper__uset_path(this%%, FNjr_concat(FNURLGLOBALS__s_getMainPath_0, FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserHelper__uset_portion(this%%, FNPortion__new_1(l_hashMap%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNUserHelper__clinit
  this%% = FNjnew(jcid_UserHelper%%, jsize_UserHelper%%)
  jv%% = FNUserHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserHelper__m_delete_0(this%%)
  LOCAL l_requestHashMap%%, l_userName%%, l_stringBuffer%%, l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_requestHashMap%% = FNjm_toHashMap_0(FNRequestParams__new_1(FNUserHelper__uget_request(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_userName%% = FNUserName__new_1(l_requestHashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_deleteWhere_2__hSS(FNUserEntityFactory__s_getInstance_0, FNUserData__sget_USERNAME, FNjm_get_0(l_userName%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_0dea942b7be34c16%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUserData__sget_USERNAME)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_43ec3e5dee6e706a%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_get_0(l_userName%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_8467c21ef2e30b9e%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNUserHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_8afcdafdfdcc2862%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_concat(FNjr_concat(FNjr_str(jls_4fe8805389294105%%), FNUserData__sget_USERNAME), FNjr_str(jls_f840f551280a313f%%))
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNUserHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNUserHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_8afcdafdfdcc2862%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserHelper__m_insert_0(this%%)
  LOCAL l_userInterface%%, l_enable%%, l_values%%, l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_userInterface%% = FNNewUserFactory__s_getInstance_2__hOO(FNUserHelper__uget_request(this%%), FNUserHelper__uget_hashMap(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_enable%% = FNjm_get_1__hS(FNUserHelper__uget_hashMap(this%%), FNjgetf_ENABLE(FNEntryData__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_enable%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_setEnable_1__hS(l_userInterface%%, l_enable%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_values%% = FNjm_toVector_0(l_userInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_insert_1__hO(FNUserEntityFactory__s_getInstance_0, l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjr_str(jls_4be441cccad791f6%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNUserHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_8e5a2257d61db965%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_be79f0ae2358e83d%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNUserHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNUserHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_8e5a2257d61db965%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserHelper__m_update_0(this%%)
  LOCAL l_user%%, l_values%%, l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_user%% = FNNewUserFactory__s_getInstance_2__hOO(FNUserHelper__uget_request(this%%), FNUserHelper__uget_hashMap(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_values%% = FNjm_toHashMap_0(l_user%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_update_2__hSO(FNUserEntityFactory__s_getInstance_0, FNjm_getUserName_0(l_user%%), l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjr_str(jls_4be441cccad791f6%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNUserHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_f469e410ff8a1f94%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_be79f0ae2358e83d%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNUserHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNUserHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_f469e410ff8a1f94%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserHelper__m_drop_0(this%%)
  LOCAL l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjm_dropTable_0(FNUserEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNUserHelper__uget_logUtil(this%%), l_success%%, this%%, FNjgetf_DROP(FNUserHelper__uget_commonStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_ff074f401b257b82%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNUserHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNUserHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_DROP(FNUserHelper__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserHelper__m_create_0(this%%)
  LOCAL l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjm_createTable_0(FNUserEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNUserHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_21140cdbfc5adac0%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_553da110e203e4c5%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNUserHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNUserHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_21140cdbfc5adac0%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserHelper__m_restore_0(this%%)
  LOCAL l_success%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjr_str(jls_6f3446d8579a0665%%)
    l_result%% = FNjm_restoreTable_2__hUO(FNAbSqlTableUtil__s_getInstance_0, FNUserEntityFactory__s_getInstance_0, FNUserHelper__uget_portion(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNUserHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_e5c460137a981b96%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_cebbb7bd2c2a91d0%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNUserHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNUserHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_e5c460137a981b96%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserHelper__m_backup_0(this%%)
  LOCAL l_success%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjr_str(jls_6f3446d8579a0665%%)
    l_result%% = FNjm_backupTable_1__hU(FNAbSqlTableUtil__s_getInstance_0, FNUserEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNUserHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_a1996b8bdb39c650%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_ab33fe29ae5af91d%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNUserHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNUserHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_a1996b8bdb39c650%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0dea942b7be34c16 "Successfully Removed the user with "
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_43ec3e5dee6e706a "="
REM jstr jls_4be441cccad791f6 "New User Successfully added to the Users Table"
REM jstr jls_4fe8805389294105 "Failed to remove user with "
REM jstr jls_553da110e203e4c5 "Failed to create user table"
REM jstr jls_6f3446d8579a0665 "Restore Successful"
REM jstr jls_8467c21ef2e30b9e " from to the user table"
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_8e5a2257d61db965 "add()"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_be79f0ae2358e83d "Failed to add User"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_e5c460137a981b96 "restore()"
REM jstr jls_f469e410ff8a1f94 "update()"
REM jstr jls_f840f551280a313f " from User table"
REM jstr jls_ff074f401b257b82 "Failed to drop user table"

