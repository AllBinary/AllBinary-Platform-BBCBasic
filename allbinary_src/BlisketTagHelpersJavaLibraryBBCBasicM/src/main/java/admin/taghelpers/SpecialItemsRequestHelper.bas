REM jpackage admin.taghelpers
REM jclass SpecialItemsRequestHelper extends ModifyTable
REM jfield SpecialItemsRequestHelper logUtil basicItemData request id enabled number startTime endTime price timeEntered lastModified
REM jglobal o_SpecialItemsRequestHelper__sinit%% 0
DEF FNSpecialItemsRequestHelper__clinit
  IF (o_SpecialItemsRequestHelper__sinit%% <> 0) THEN = 0
  o_SpecialItemsRequestHelper__sinit%% = 1
  jv%% = FNModifyTable__clinit
  = 0
= 0
DEF FNSpecialItemsRequestHelper__initFields(this%%)
  jv%% = FNSpecialItemsRequestHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialItemsRequestHelper__uset_basicItemData(this%%, FNBasicItemData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSpecialItemsRequestHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNModifyTable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialItemsRequestHelper__initFields(this%%)
  jv%% = FNSpecialItemsRequestHelper__uset_request(this%%, FNjm_getRequest_0(l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getFormData_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSpecialItemsRequestHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNSpecialItemsRequestHelper__clinit
  this%% = FNjnew(jcid_SpecialItemsRequestHelper%%, jsize_SpecialItemsRequestHelper%%)
  jv%% = FNSpecialItemsRequestHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpecialItemsRequestHelper__m_getFormData_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  jt_1%% = this%%
  jt_0%% = FNjm_getParameter_1__hS(FNSpecialItemsRequestHelper__uget_request(this%%), FNjgetf_ID(FNSpecialItemsRequestHelper__uget_basicItemData(this%%)))
  jv%% = FNSpecialItemsRequestHelper__uset_id(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjm_getParameter_1__hS(FNSpecialItemsRequestHelper__uget_request(this%%), FNjgetf_NUMBER(FNSpecialItemsRequestHelper__uget_basicItemData(this%%)))
  jv%% = FNSpecialItemsRequestHelper__uset_number(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNjm_getParameter_1__hS(FNSpecialItemsRequestHelper__uget_request(this%%), FNjgetf_ENABLE(FNEntryData__s_getInstance_0))
  jv%% = FNSpecialItemsRequestHelper__uset_enabled(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNjm_getParameter_1__hS(FNSpecialItemsRequestHelper__uget_request(this%%), FNSpecialItemData__sget_START_TIME)
  jv%% = FNSpecialItemsRequestHelper__uset_startTime(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNjm_getParameter_1__hS(FNSpecialItemsRequestHelper__uget_request(this%%), FNSpecialItemData__sget_END_TIME)
  jv%% = FNSpecialItemsRequestHelper__uset_endTime(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = this%%
  jt_10%% = FNjm_getParameter_1__hS(FNSpecialItemsRequestHelper__uget_request(this%%), FNjgetf_PRICE(FNSpecialItemsRequestHelper__uget_basicItemData(this%%)))
  jv%% = FNSpecialItemsRequestHelper__uset_price(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jt_13%% = this%%
  jt_12%% = FNjm_getParameter_1__hS(FNSpecialItemsRequestHelper__uget_request(this%%), FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0))
  jv%% = FNSpecialItemsRequestHelper__uset_timeEntered(jt_13%%, jt_12%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = this%%
  jt_14%% = FNjm_getParameter_1__hS(FNSpecialItemsRequestHelper__uget_request(this%%), FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0))
  jv%% = FNSpecialItemsRequestHelper__uset_lastModified(jt_15%%, jt_14%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSpecialItemsRequestHelper__m_getHashMap_0(this%%)
  LOCAL l_values%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_calendar%%, l_time%%
  l_values%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNjgetf_ID(FNSpecialItemsRequestHelper__uget_basicItemData(this%%)), FNSpecialItemsRequestHelper__uget_id(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_values%%
  jt_0%% = FNjgetf_NUMBER(FNSpecialItemsRequestHelper__uget_basicItemData(this%%))
  jt_3%% = jt_0%%
  jt_1%% = FNSpecialItemsRequestHelper__uget_number(this%%)
  jv%% = FNjm_put_2__hSS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNjgetf_ENABLE(FNEntryData__s_getInstance_0), FNSpecialItemsRequestHelper__uget_enabled(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNSpecialItemData__sget_START_TIME, FNSpecialItemsRequestHelper__uget_startTime(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNSpecialItemData__sget_END_TIME, FNSpecialItemsRequestHelper__uget_endTime(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNjgetf_PRICE(FNSpecialItemsRequestHelper__uget_basicItemData(this%%)), FNSpecialItemsRequestHelper__uget_price(this%%))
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
DEF FNSpecialItemsRequestHelper__m_insert_0(this%%)
  LOCAL l_calendar%%, l_time%%, l_values%%, l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_calendar%% = FNCalendar__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_time%% = FNjr_newString1(FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_values%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNSpecialItemsRequestHelper__uget_id(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNSpecialItemsRequestHelper__uget_number(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNSpecialItemsRequestHelper__uget_enabled(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNSpecialItemsRequestHelper__uget_startTime(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNSpecialItemsRequestHelper__uget_endTime(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNSpecialItemsRequestHelper__uget_price(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, l_time%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, l_time%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_insert_1__hO(FNjm_getSpecialItemsEntityInstance_0(FNSpecialItemsEntityFactory__s_getInstance_0), l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjr_concat(FNjr_concat(FNjr_str(jls_bbafe46c1f5001be%%), FNSpecialItemsRequestHelper__uget_id(this%%)), FNjr_str(jls_ac807fd4e8319287%%))
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNSpecialItemsRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_ea737e664d79da12%%))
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
    l_error%% = FNjr_concat(FNjr_concat(FNjr_str(jls_744c8d664c0d657e%%), FNSpecialItemsRequestHelper__uget_id(this%%)), FNjr_str(jls_ac807fd4e8319287%%))
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNSpecialItemsRequestHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNSpecialItemsRequestHelper__uget_commonStrings(this%%))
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
DEF FNSpecialItemsRequestHelper__m_delete_0(this%%)
  LOCAL l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_delete_1__hS(FNjm_getSpecialItemsEntityInstance_0(FNSpecialItemsEntityFactory__s_getInstance_0), FNSpecialItemsRequestHelper__uget_id(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjr_str(jls_998ad6f12ce5285a%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNSpecialItemsRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_8afcdafdfdcc2862%%))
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
    l_error%% = FNjr_str(jls_e274abcaad0a7fff%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNSpecialItemsRequestHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNSpecialItemsRequestHelper__uget_commonStrings(this%%))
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
DEF FNSpecialItemsRequestHelper__m_update_0(this%%)
  LOCAL l_success%%, l_values%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_e%%, l_error%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%
  REPEAT
    l_success%% = FNjr_str(jls_d46f19e12542a424%%)
    l_values%% = FNjm_getHashMap_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_update_1__hO(FNjm_getSpecialItemsEntityInstance_0(FNSpecialItemsEntityFactory__s_getInstance_0), l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_3%% = FNSpecialItemsRequestHelper__uget_logUtil(this%%)
      jt_6%% = jt_3%%
      jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNSpecialItemsRequestHelper__uget_id(this%%))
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
    l_error%% = FNjr_concat(FNjr_str(jls_ed65fc4f58d31b58%%), FNSpecialItemsRequestHelper__uget_id(this%%))
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_10%% = FNSpecialItemsRequestHelper__uget_logUtil(this%%)
      jt_13%% = jt_10%%
      jt_11%% = FNjgetf_EXCEPTION(FNSpecialItemsRequestHelper__uget_commonStrings(this%%))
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
REM jstr jls_d46f19e12542a424 "Update Successful"
REM jstr jls_e274abcaad0a7fff "Failed to delete"
REM jstr jls_ea737e664d79da12 "insert()"
REM jstr jls_ed65fc4f58d31b58 "Failed to update: "
REM jstr jls_f469e410ff8a1f94 "update()"

