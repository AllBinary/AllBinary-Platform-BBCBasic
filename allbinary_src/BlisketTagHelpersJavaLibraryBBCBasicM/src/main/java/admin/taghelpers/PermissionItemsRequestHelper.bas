REM jpackage admin.taghelpers
REM jclass PermissionItemsRequestHelper extends ModifyTable
REM jfield PermissionItemsRequestHelper logUtil basicItemData request id enabled number who what type remoteAddr startTime endTime price timeEntered lastModified
REM jglobal o_PermissionItemsRequestHelper__sinit%% 0
DEF FNPermissionItemsRequestHelper__clinit
  IF (o_PermissionItemsRequestHelper__sinit%% <> 0) THEN = 0
  o_PermissionItemsRequestHelper__sinit%% = 1
  jv%% = FNModifyTable__clinit
  = 0
= 0
DEF FNPermissionItemsRequestHelper__initFields(this%%)
  jv%% = FNPermissionItemsRequestHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPermissionItemsRequestHelper__uset_basicItemData(this%%, FNBasicItemData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPermissionItemsRequestHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNModifyTable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPermissionItemsRequestHelper__initFields(this%%)
  jv%% = FNPermissionItemsRequestHelper__uset_request(this%%, FNjm_getRequest_0(l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getFormData_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPermissionItemsRequestHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNPermissionItemsRequestHelper__clinit
  this%% = FNjnew(jcid_PermissionItemsRequestHelper%%, jsize_PermissionItemsRequestHelper%%)
  jv%% = FNPermissionItemsRequestHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPermissionItemsRequestHelper__m_getFormData_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%
  jt_3%% = this%%
  jt_0%% = FNPermissionItemsRequestHelper__uget_request(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_ID(FNPermissionItemsRequestHelper__uget_basicItemData(this%%))
  jv%% = FNPermissionItemsRequestHelper__uset_id(jt_3%%, FNjm_getParameter_1__hS(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_4%% = FNPermissionItemsRequestHelper__uget_request(this%%)
  jt_6%% = jt_4%%
  jt_5%% = FNjgetf_NUMBER(FNPermissionItemsRequestHelper__uget_basicItemData(this%%))
  jv%% = FNPermissionItemsRequestHelper__uset_number(jt_7%%, FNjm_getParameter_1__hS(jt_6%%, jt_5%%))
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNjm_getParameter_1__hS(FNPermissionItemsRequestHelper__uget_request(this%%), FNjgetf_ENABLE(FNEntryData__s_getInstance_0))
  jv%% = FNPermissionItemsRequestHelper__uset_enabled(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = this%%
  jt_10%% = FNjm_getParameter_1__hS(FNPermissionItemsRequestHelper__uget_request(this%%), FNPermissionItemData__sget_WHO)
  jv%% = FNPermissionItemsRequestHelper__uset_who(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jt_13%% = this%%
  jt_12%% = FNjm_getParameter_1__hS(FNPermissionItemsRequestHelper__uget_request(this%%), FNPermissionItemData__sget_WHAT)
  jv%% = FNPermissionItemsRequestHelper__uset_what(jt_13%%, jt_12%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = this%%
  jt_14%% = FNjm_getParameter_1__hS(FNPermissionItemsRequestHelper__uget_request(this%%), FNPermissionItemData__sget_TYPE)
  jv%% = FNPermissionItemsRequestHelper__uset_type(jt_15%%, jt_14%%)
  IF (jexc%% <> 0) THEN = 0
  jt_17%% = this%%
  jt_16%% = FNjm_getParameter_1__hS(FNPermissionItemsRequestHelper__uget_request(this%%), FNPermissionItemData__sget_REMOTE_ADDR)
  jv%% = FNPermissionItemsRequestHelper__uset_remoteAddr(jt_17%%, jt_16%%)
  IF (jexc%% <> 0) THEN = 0
  jt_19%% = this%%
  jt_18%% = FNjm_getParameter_1__hS(FNPermissionItemsRequestHelper__uget_request(this%%), FNPermissionItemData__sget_START_TIME)
  jv%% = FNPermissionItemsRequestHelper__uset_startTime(jt_19%%, jt_18%%)
  IF (jexc%% <> 0) THEN = 0
  jt_21%% = this%%
  jt_20%% = FNjm_getParameter_1__hS(FNPermissionItemsRequestHelper__uget_request(this%%), FNPermissionItemData__sget_END_TIME)
  jv%% = FNPermissionItemsRequestHelper__uset_endTime(jt_21%%, jt_20%%)
  IF (jexc%% <> 0) THEN = 0
  jt_25%% = this%%
  jt_22%% = FNPermissionItemsRequestHelper__uget_request(this%%)
  jt_24%% = jt_22%%
  jt_23%% = FNjgetf_PRICE(FNPermissionItemsRequestHelper__uget_basicItemData(this%%))
  jv%% = FNPermissionItemsRequestHelper__uset_price(jt_25%%, FNjm_getParameter_1__hS(jt_24%%, jt_23%%))
  IF (jexc%% <> 0) THEN = 0
  jt_27%% = this%%
  jt_26%% = FNjm_getParameter_1__hS(FNPermissionItemsRequestHelper__uget_request(this%%), FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0))
  jv%% = FNPermissionItemsRequestHelper__uset_timeEntered(jt_27%%, jt_26%%)
  IF (jexc%% <> 0) THEN = 0
  jt_29%% = this%%
  jt_28%% = FNjm_getParameter_1__hS(FNPermissionItemsRequestHelper__uget_request(this%%), FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0))
  jv%% = FNPermissionItemsRequestHelper__uset_lastModified(jt_29%%, jt_28%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPermissionItemsRequestHelper__m_getHashMap_0(this%%)
  LOCAL l_values%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_calendar%%, l_time%%
  l_values%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNjgetf_ID(FNPermissionItemsRequestHelper__uget_basicItemData(this%%)), FNPermissionItemsRequestHelper__uget_id(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_values%%
  jt_0%% = FNjgetf_NUMBER(FNPermissionItemsRequestHelper__uget_basicItemData(this%%))
  jt_3%% = jt_0%%
  jt_1%% = FNPermissionItemsRequestHelper__uget_number(this%%)
  jv%% = FNjm_put_2__hSS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNjgetf_ENABLE(FNEntryData__s_getInstance_0), FNPermissionItemsRequestHelper__uget_enabled(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNPermissionItemData__sget_WHO, FNPermissionItemsRequestHelper__uget_who(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNPermissionItemData__sget_WHAT, FNPermissionItemsRequestHelper__uget_what(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNPermissionItemData__sget_TYPE, FNPermissionItemsRequestHelper__uget_type(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNPermissionItemData__sget_REMOTE_ADDR, FNPermissionItemsRequestHelper__uget_remoteAddr(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNPermissionItemData__sget_START_TIME, FNPermissionItemsRequestHelper__uget_startTime(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNPermissionItemData__sget_END_TIME, FNPermissionItemsRequestHelper__uget_endTime(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = l_values%%
  jt_4%% = FNjgetf_PRICE(FNPermissionItemsRequestHelper__uget_basicItemData(this%%))
  jt_7%% = jt_4%%
  jt_5%% = FNPermissionItemsRequestHelper__uget_price(this%%)
  jv%% = FNjm_put_2__hSS(jt_6%%, jt_7%%, jt_5%%)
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
DEF FNPermissionItemsRequestHelper__m_insert_0(this%%)
  LOCAL l_calendar%%, l_time%%, l_values%%, l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_calendar%% = FNCalendar__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_time%% = FNjr_newString1(FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_values%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNPermissionItemsRequestHelper__uget_id(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNPermissionItemsRequestHelper__uget_number(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNPermissionItemsRequestHelper__uget_enabled(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNPermissionItemsRequestHelper__uget_who(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNPermissionItemsRequestHelper__uget_what(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNPermissionItemsRequestHelper__uget_type(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNPermissionItemsRequestHelper__uget_remoteAddr(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNPermissionItemsRequestHelper__uget_startTime(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNPermissionItemsRequestHelper__uget_endTime(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNPermissionItemsRequestHelper__uget_price(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, l_time%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, l_time%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_insert_1__hO(FNjm_getPermissionItemsEntityInstance_0(FNPermissionItemsEntityFactory__s_getInstance_0), l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjr_concat(FNjr_concat(FNjr_str(jls_bbafe46c1f5001be%%), FNPermissionItemsRequestHelper__uget_id(this%%)), FNjr_str(jls_ac807fd4e8319287%%))
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNPermissionItemsRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_ea737e664d79da12%%))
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
    l_error%% = FNjr_concat(FNjr_concat(FNjr_str(jls_744c8d664c0d657e%%), FNPermissionItemsRequestHelper__uget_id(this%%)), FNjr_str(jls_ac807fd4e8319287%%))
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNPermissionItemsRequestHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNPermissionItemsRequestHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_3aef2c1dcfdf4615%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPermissionItemsRequestHelper__m_delete_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_success%%, jt_3%%, l_e%%, l_error%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  REPEAT
    jt_0%% = FNjm_getPermissionItemsEntityInstance_0(FNPermissionItemsEntityFactory__s_getInstance_0)
    jt_2%% = jt_0%%
    jt_1%% = FNPermissionItemsRequestHelper__uget_id(this%%)
    jv%% = FNjm_delete_1__hS(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjr_str(jls_998ad6f12ce5285a%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNPermissionItemsRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_8afcdafdfdcc2862%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_e274abcaad0a7fff%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNPermissionItemsRequestHelper__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_EXCEPTION(FNPermissionItemsRequestHelper__uget_commonStrings(this%%))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjr_str(jls_8afcdafdfdcc2862%%)
      jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPermissionItemsRequestHelper__m_update_0(this%%)
  LOCAL l_success%%, l_values%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_e%%, l_error%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%
  REPEAT
    l_success%% = FNjr_str(jls_c1c96d834cf17f9b%%)
    l_values%% = FNjm_getHashMap_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_update_1__hO(FNjm_getPermissionItemsEntityInstance_0(FNPermissionItemsEntityFactory__s_getInstance_0), l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_3%% = FNPermissionItemsRequestHelper__uget_logUtil(this%%)
      jt_6%% = jt_3%%
      jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNPermissionItemsRequestHelper__uget_id(this%%))
      jt_2%% = jt_0%%
      jt_1%% = FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)
      jt_4%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), l_success%%))
      jt_7%% = jt_4%%
      jt_8%% = this%%
      jt_5%% = FNjr_str(jls_f469e410ff8a1f94%%)
      jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_9%% = (jexc%% <> 0)
  IF jt_9%% THEN
    jt_9%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_9%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_concat(FNjr_str(jls_ed65fc4f58d31b58%%), FNPermissionItemsRequestHelper__uget_id(this%%))
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_10%% = FNPermissionItemsRequestHelper__uget_logUtil(this%%)
      jt_13%% = jt_10%%
      jt_11%% = FNjgetf_EXCEPTION(FNPermissionItemsRequestHelper__uget_commonStrings(this%%))
      jt_14%% = jt_11%%
      jt_15%% = this%%
      jt_12%% = FNjr_str(jls_f469e410ff8a1f94%%)
      jv%% = FNjm_put_4__hSOSU(jt_13%%, jt_14%%, jt_15%%, jt_12%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_3aef2c1dcfdf4615 "inserts()"
REM jstr jls_744c8d664c0d657e "Failed to insert "
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_998ad6f12ce5285a "Successfully deleted"
REM jstr jls_ac807fd4e8319287 " into items table"
REM jstr jls_bbafe46c1f5001be "Successfully inserted "
REM jstr jls_c1c96d834cf17f9b "Update Pricing Successful"
REM jstr jls_e274abcaad0a7fff "Failed to delete"
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_ed65fc4f58d31b58 "Failed to update: "
REM jstr jls_f469e410ff8a1f94 "update()"

