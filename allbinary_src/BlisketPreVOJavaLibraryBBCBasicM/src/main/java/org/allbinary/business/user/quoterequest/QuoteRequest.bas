REM jpackage org.allbinary.business.user.quoterequest
REM jclass QuoteRequest extends Object
REM jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
REM jglobal o_QuoteRequest__sinit%% 0
DEF FNQuoteRequest__clinit
  IF (o_QuoteRequest__sinit%% <> 0) THEN = 0
  o_QuoteRequest__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNQuoteRequest__initFields(this%%)
  jv%% = FNQuoteRequest__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNQuoteRequest__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNQuoteRequest__init_2(this%%, p_userName%%, p_request%%)
  LOCAL l_userName%%, l_request%%, l_quoteRequestData%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_userName%% = p_userName%%
  l_request%% = p_request%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNQuoteRequest__initFields(this%%)
  l_quoteRequestData%% = FNQuoteRequestData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNQuoteRequest__uset_id(this%%, FNjm_getNext_0(FNQuoteRequestIdGenerator__new_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setUserName_1__hS(this%%, l_userName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setProjectInfo_1__hO(this%%, FNjm_getParameter_1__hS(l_request%%, FNjgetf_PROJECT_INFO(l_quoteRequestData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setUserComments_1__hO(this%%, FNjm_getParameter_1__hS(l_request%%, FNjgetf_CUSTOMER_COMMENTS(l_quoteRequestData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBudget_1__hO(this%%, FNjm_getParameter_1__hS(l_request%%, FNjgetf_BUDGET(l_quoteRequestData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTimeFrame_1__hO(this%%, FNjm_getParameter_1__hS(l_request%%, FNjgetf_TIMEFRAME(l_quoteRequestData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setComments_1__hO(this%%, FNjm_getParameter_1__hS(l_request%%, FNjgetf_COMMENTS(l_quoteRequestData%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNQuoteRequest__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_7fda8f84c5ad3839%%), FNjr_strOf(FNjm_toHashMap_0(this%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNQuoteRequest__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNQuoteRequest__new_2(p_userName%%, p_request%%)
  LOCAL this%%
  jv%% = FNQuoteRequest__clinit
  this%% = FNjnew(jcid_QuoteRequest%%, jsize_QuoteRequest%%)
  jv%% = FNQuoteRequest__init_2(this%%, p_userName%%, p_request%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNQuoteRequest__init_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, l_quoteRequestData%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNQuoteRequest__initFields(this%%)
  l_quoteRequestData%% = FNQuoteRequestData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNQuoteRequest__uset_id(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_ID(l_quoteRequestData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setUserName_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNUserData__sget_USERNAME))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setProjectInfo_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_PROJECT_INFO(l_quoteRequestData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setUserComments_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_CUSTOMER_COMMENTS(l_quoteRequestData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBudget_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_BUDGET(l_quoteRequestData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTimeFrame_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_TIMEFRAME(l_quoteRequestData%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setComments_1__hO(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_COMMENTS(l_quoteRequestData%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNQuoteRequest__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_7fda8f84c5ad3839%%), FNjr_strOf(FNjm_toHashMap_0(this%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNQuoteRequest__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNQuoteRequest__new_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNQuoteRequest__clinit
  this%% = FNjnew(jcid_QuoteRequest%%, jsize_QuoteRequest%%)
  jv%% = FNQuoteRequest__init_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNQuoteRequest__m_isValid_0(this%%)
  LOCAL l_valid%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%
  REPEAT
    l_valid%% = 1
    jt_0%% = (FNQuoteRequest__uget_userName(this%%) = 0)
    IF NOT jt_0%% THEN
      jt_0%% = (FNjm_length_0(FNQuoteRequest__uget_userName(this%%)) < 4)
    ENDIF
    jt_1%% = jt_0%%
    IF NOT jt_1%% THEN
      jt_1%% = (FNjm_length_0(FNQuoteRequest__uget_userName(this%%)) > 250)
    ENDIF
    IF jt_1%% THEN
      l_valid%% = 0
    ENDIF
    jt_2%% = (FNQuoteRequest__uget_projectInfo(this%%) = 0)
    IF NOT jt_2%% THEN
      jt_2%% = (FNjm_length_0(FNQuoteRequest__uget_projectInfo(this%%)) < 0)
    ENDIF
    jt_3%% = jt_2%%
    IF NOT jt_3%% THEN
      jt_3%% = (FNjm_length_0(FNQuoteRequest__uget_projectInfo(this%%)) > FNAbSqlData__sget_MAXBLOB)
    ENDIF
    IF jt_3%% THEN
      l_valid%% = 0
    ENDIF
    jt_4%% = (FNQuoteRequest__uget_userComments(this%%) = 0)
    IF NOT jt_4%% THEN
      jt_4%% = (FNjm_length_0(FNQuoteRequest__uget_userComments(this%%)) < 0)
    ENDIF
    jt_5%% = jt_4%%
    IF NOT jt_5%% THEN
      jt_5%% = (FNjm_length_0(FNQuoteRequest__uget_userComments(this%%)) > FNAbSqlData__sget_MAXBLOB)
    ENDIF
    IF jt_5%% THEN
      l_valid%% = 0
    ENDIF
    jt_6%% = (FNQuoteRequest__uget_budget(this%%) = 0)
    IF NOT jt_6%% THEN
      jt_6%% = (FNjm_length_0(FNQuoteRequest__uget_budget(this%%)) < 0)
    ENDIF
    jt_7%% = jt_6%%
    IF NOT jt_7%% THEN
      jt_7%% = (FNjm_length_0(FNQuoteRequest__uget_budget(this%%)) > FNAbSqlData__sget_MAXBLOB)
    ENDIF
    IF jt_7%% THEN
      l_valid%% = 0
    ENDIF
    jt_8%% = (FNQuoteRequest__uget_timeFrame(this%%) = 0)
    IF NOT jt_8%% THEN
      jt_8%% = (FNjm_length_0(FNQuoteRequest__uget_timeFrame(this%%)) < 0)
    ENDIF
    jt_9%% = jt_8%%
    IF NOT jt_9%% THEN
      jt_9%% = (FNjm_length_0(FNQuoteRequest__uget_timeFrame(this%%)) > FNAbSqlData__sget_MAXBLOB)
    ENDIF
    IF jt_9%% THEN
      l_valid%% = 0
    ENDIF
    jt_10%% = (FNQuoteRequest__uget_comments(this%%) = 0)
    IF NOT jt_10%% THEN
      jt_10%% = (FNjm_length_0(FNQuoteRequest__uget_comments(this%%)) < 0)
    ENDIF
    jt_11%% = jt_10%%
    IF NOT jt_11%% THEN
      jt_11%% = (FNjm_length_0(FNQuoteRequest__uget_comments(this%%)) > FNAbSqlData__sget_MAXBLOB)
    ENDIF
    IF jt_11%% THEN
      l_valid%% = 0
    ENDIF
    = l_valid%%
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_13%% = FNQuoteRequest__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjr_str(jls_cf4fe4ac1f89af91%%)
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNjgetf_IS_VALID(FNQuoteRequest__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNQuoteRequest__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, l_e%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (FNQuoteRequest__uget_userName(this%%) = 0)
    IF NOT jt_0%% THEN
      jt_0%% = (FNjm_length_0(FNQuoteRequest__uget_userName(this%%)) < 4)
    ENDIF
    jt_1%% = jt_0%%
    IF NOT jt_1%% THEN
      jt_1%% = (FNjm_length_0(FNQuoteRequest__uget_userName(this%%)) > 250)
    ENDIF
    IF jt_1%% THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1d10cadd4e034cd6%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_2%% = (FNQuoteRequest__uget_projectInfo(this%%) = 0)
    IF NOT jt_2%% THEN
      jt_2%% = (FNjm_length_0(FNQuoteRequest__uget_projectInfo(this%%)) < 0)
    ENDIF
    jt_3%% = jt_2%%
    IF NOT jt_3%% THEN
      jt_3%% = (FNjm_length_0(FNQuoteRequest__uget_projectInfo(this%%)) > FNAbSqlData__sget_MAXBLOB)
    ENDIF
    IF jt_3%% THEN
      jt_5%% = l_stringBuffer%%
      jt_4%% = FNjr_concat(FNjr_concat(FNjr_str(jls_723e64d206ca8f36%%), FNjr_strOfLong(FNAbSqlData__sget_MAXBLOB)), FNjr_str(jls_de02f9544126307c%%))
      jv%% = FNjm_append_1__hS(jt_5%%, jt_4%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_6%% = (FNQuoteRequest__uget_userComments(this%%) = 0)
    IF NOT jt_6%% THEN
      jt_6%% = (FNjm_length_0(FNQuoteRequest__uget_userComments(this%%)) < 0)
    ENDIF
    jt_7%% = jt_6%%
    IF NOT jt_7%% THEN
      jt_7%% = (FNjm_length_0(FNQuoteRequest__uget_userComments(this%%)) > FNAbSqlData__sget_MAXBLOB)
    ENDIF
    IF jt_7%% THEN
      jt_9%% = l_stringBuffer%%
      jt_8%% = FNjr_concat(FNjr_concat(FNjr_str(jls_c78238e13469faf4%%), FNjr_strOfLong(FNAbSqlData__sget_MAXBLOB)), FNjr_str(jls_de02f9544126307c%%))
      jv%% = FNjm_append_1__hS(jt_9%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_10%% = (FNQuoteRequest__uget_budget(this%%) = 0)
    IF NOT jt_10%% THEN
      jt_10%% = (FNjm_length_0(FNQuoteRequest__uget_budget(this%%)) < 0)
    ENDIF
    jt_11%% = jt_10%%
    IF NOT jt_11%% THEN
      jt_11%% = (FNjm_length_0(FNQuoteRequest__uget_budget(this%%)) > FNAbSqlData__sget_MAXBLOB)
    ENDIF
    IF jt_11%% THEN
      jt_13%% = l_stringBuffer%%
      jt_12%% = FNjr_concat(FNjr_concat(FNjr_str(jls_c446ab52657a6f5d%%), FNjr_strOfLong(FNAbSqlData__sget_MAXBLOB)), FNjr_str(jls_de02f9544126307c%%))
      jv%% = FNjm_append_1__hS(jt_13%%, jt_12%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_14%% = (FNQuoteRequest__uget_timeFrame(this%%) = 0)
    IF NOT jt_14%% THEN
      jt_14%% = (FNjm_length_0(FNQuoteRequest__uget_timeFrame(this%%)) < 0)
    ENDIF
    jt_15%% = jt_14%%
    IF NOT jt_15%% THEN
      jt_15%% = (FNjm_length_0(FNQuoteRequest__uget_timeFrame(this%%)) > FNAbSqlData__sget_MAXBLOB)
    ENDIF
    IF jt_15%% THEN
      jt_17%% = l_stringBuffer%%
      jt_16%% = FNjr_concat(FNjr_concat(FNjr_str(jls_a7e33cb34e20cde1%%), FNjr_strOfLong(FNAbSqlData__sget_MAXBLOB)), FNjr_str(jls_de02f9544126307c%%))
      jv%% = FNjm_append_1__hS(jt_17%%, jt_16%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_18%% = (FNQuoteRequest__uget_comments(this%%) = 0)
    IF NOT jt_18%% THEN
      jt_18%% = (FNjm_length_0(FNQuoteRequest__uget_comments(this%%)) < 0)
    ENDIF
    jt_19%% = jt_18%%
    IF NOT jt_19%% THEN
      jt_19%% = (FNjm_length_0(FNQuoteRequest__uget_comments(this%%)) > FNAbSqlData__sget_MAXBLOB)
    ENDIF
    IF jt_19%% THEN
      jt_21%% = l_stringBuffer%%
      jt_20%% = FNjr_concat(FNjr_concat(FNjr_str(jls_3b712eb4b48e3010%%), FNjr_strOfLong(FNAbSqlData__sget_MAXBLOB)), FNjr_str(jls_de02f9544126307c%%))
      jv%% = FNjm_append_1__hS(jt_21%%, jt_20%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_22%% = (jexc%% <> 0)
  IF jt_22%% THEN
    jt_22%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_22%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNQuoteRequest__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_ecb5124b1671ae89%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNQuoteRequest__m_toVector_0(this%%)
  LOCAL l_values%%, l_calendar%%, l_time%%
  l_values%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNQuoteRequest__uget_id(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNQuoteRequest__uget_userName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNQuoteRequest__uget_projectInfo(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNQuoteRequest__uget_userComments(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNQuoteRequest__uget_budget(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNQuoteRequest__uget_timeFrame(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNQuoteRequest__uget_comments(this%%))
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
DEF FNQuoteRequest__m_toHashMap_0(this%%)
  LOCAL l_quoteRequestData%%, l_values%%, l_calendar%%, l_time%%
  l_quoteRequestData%% = FNQuoteRequestData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_values%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNUserData__sget_USERNAME, FNQuoteRequest__uget_userName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNjgetf_PROJECT_INFO(l_quoteRequestData%%), FNQuoteRequest__uget_projectInfo(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNjgetf_CUSTOMER_COMMENTS(l_quoteRequestData%%), FNQuoteRequest__uget_userComments(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNjgetf_BUDGET(l_quoteRequestData%%), FNQuoteRequest__uget_budget(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNjgetf_TIMEFRAME(l_quoteRequestData%%), FNQuoteRequest__uget_timeFrame(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNjgetf_COMMENTS(l_quoteRequestData%%), FNQuoteRequest__uget_comments(this%%))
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
DEF FNQuoteRequest__m_setUserName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNQuoteRequest__uset_userName(this%%, l_value%%)
  = 0
= 0
DEF FNQuoteRequest__m_setProjectInfo_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNQuoteRequest__uset_projectInfo(this%%, l_value%%)
  = 0
= 0
DEF FNQuoteRequest__m_setUserComments_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNQuoteRequest__uset_userComments(this%%, l_value%%)
  = 0
= 0
DEF FNQuoteRequest__m_setBudget_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNQuoteRequest__uset_budget(this%%, l_value%%)
  = 0
= 0
DEF FNQuoteRequest__m_setTimeFrame_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNQuoteRequest__uset_timeFrame(this%%, l_value%%)
  = 0
= 0
DEF FNQuoteRequest__m_setComments_1__pS(this%%, p_value%%)
  LOCAL l_value%%, l_stringUtil%%
  l_value%% = p_value%%
  jv%% = FNQuoteRequest__uset_comments(this%%, l_value%%)
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNQuoteRequest__uget_comments(this%%) = 0) THEN
    jv%% = FNQuoteRequest__uset_comments(this%%, FNjgetf_EMPTY_STRING(l_stringUtil%%))
  ENDIF
  = 0
= 0
DEF FNQuoteRequest__m_getUserName_0(this%%)
  = FNQuoteRequest__uget_userName(this%%)
  = 0
= 0
DEF FNQuoteRequest__m_getProjectInfo_0(this%%)
  = FNQuoteRequest__uget_projectInfo(this%%)
  = 0
= 0
DEF FNQuoteRequest__m_getUserComments_0(this%%)
  = FNQuoteRequest__uget_userComments(this%%)
  = 0
= 0
DEF FNQuoteRequest__m_getBudget_0(this%%)
  = FNQuoteRequest__uget_budget(this%%)
  = 0
= 0
DEF FNQuoteRequest__m_getTimeFrame_0(this%%)
  = FNQuoteRequest__uget_timeFrame(this%%)
  = 0
= 0
DEF FNQuoteRequest__m_getComments_0(this%%)
  = FNQuoteRequest__uget_comments(this%%)
  = 0
= 0
REM jstr jls_1d10cadd4e034cd6 "Please enter a User Name with more than 4 characters.<br>"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_3b712eb4b48e3010 "Please enter comments with less than "
REM jstr jls_723e64d206ca8f36 "Please enter Project Info with less than "
REM jstr jls_7fda8f84c5ad3839 "Created with: "
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_a7e33cb34e20cde1 "Please enter time frame with less than "
REM jstr jls_c446ab52657a6f5d "Please enter Budget with less than "
REM jstr jls_c78238e13469faf4 "Please enter User Comments with less than "
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_de02f9544126307c " characters.<br>"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

