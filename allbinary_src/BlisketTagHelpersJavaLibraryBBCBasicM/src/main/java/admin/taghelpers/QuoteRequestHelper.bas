REM jpackage admin.taghelpers
REM jclass QuoteRequestHelper extends ModifyTable
REM jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
REM jglobal o_QuoteRequestHelper__sinit%% 0
DEF FNQuoteRequestHelper__clinit
  IF (o_QuoteRequestHelper__sinit%% <> 0) THEN = 0
  o_QuoteRequestHelper__sinit%% = 1
  jv%% = FNModifyTable__clinit
  = 0
= 0
DEF FNQuoteRequestHelper__initFields(this%%)
  jv%% = FNQuoteRequestHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNQuoteRequestHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, l_request%%, jt_0%%, jt_1%%, l_storeName%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNModifyTable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNQuoteRequestHelper__initFields(this%%)
  l_request%% = FNjm_getRequest_0(l_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNQuoteRequestHelper__uset_weblisketSession(this%%, FNWeblisketSession__new_2(l_hashMap%%, l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNQuoteRequest__new_2(FNjm_getUserName_0(FNQuoteRequestHelper__uget_weblisketSession(this%%)), l_request%%)
  jv%% = FNQuoteRequestHelper__uset_quoteRequest(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  l_storeName%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF (l_storeName%% <> 0) THEN
    jv%% = FNQuoteRequestHelper__uset_storeFrontInterface(this%%, FNStoreFrontFactory__s_getInstance_1__hS(l_storeName%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNQuoteRequestHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNQuoteRequestHelper__clinit
  this%% = FNjnew(jcid_QuoteRequestHelper%%, jsize_QuoteRequestHelper%%)
  jv%% = FNQuoteRequestHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNQuoteRequestHelper__m_isValid_0(this%%)
  = FNjm_isValid_0(FNQuoteRequestHelper__uget_quoteRequest(this%%))
  = 0
= 0
DEF FNQuoteRequestHelper__m_validationInfo_0(this%%)
  = FNjm_validationInfo_0(FNQuoteRequestHelper__uget_quoteRequest(this%%))
  = 0
= 0
DEF FNQuoteRequestHelper__m_insert_0(this%%)
  LOCAL l_values%%, l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_values%% = FNjm_toVector_0(FNQuoteRequestHelper__uget_quoteRequest(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_insert_1__hO(FNjm_getQuoteRequestEntityInstance_0(FNQuoteRequestEntityFactory__s_getInstance_0), l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjr_str(jls_94713fd0c4d784ab%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNQuoteRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_8e5a2257d61db965%%))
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
    l_error%% = FNjr_str(jls_b0965bced298f339%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNQuoteRequestHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNQuoteRequestHelper__uget_commonStrings(this%%))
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
DEF FNQuoteRequestHelper__m_update_0(this%%)
  LOCAL l_values%%, jt_0%%, jt_1%%, jt_2%%, l_success%%, jt_3%%, l_e%%, l_error%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  REPEAT
    l_values%% = FNjm_toHashMap_0(FNQuoteRequestHelper__uget_quoteRequest(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjm_getQuoteRequestEntityInstance_0(FNQuoteRequestEntityFactory__s_getInstance_0)
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getUserName_0(FNQuoteRequestHelper__uget_quoteRequest(this%%))
    jv%% = FNjm_update_2__hSO(jt_2%%, jt_1%%, l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjr_str(jls_7343852537927cb3%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNQuoteRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_f469e410ff8a1f94%%))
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
    l_error%% = FNjr_str(jls_f795a14800faadb8%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNQuoteRequestHelper__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_EXCEPTION(FNQuoteRequestHelper__uget_commonStrings(this%%))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjr_str(jls_f469e410ff8a1f94%%)
      jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNQuoteRequestHelper__m_delete_0(this%%)
  = FNjgetf_NOT_IMPLEMENTED(FNQuoteRequestHelper__uget_commonStrings(this%%))
  = 0
= 0
REM jstr jls_7343852537927cb3 "New QuoteRequest Successfully updated"
REM jstr jls_8e5a2257d61db965 "add()"
REM jstr jls_94713fd0c4d784ab "New QuoteRequest Successfully added to the QuoteRequest Table"
REM jstr jls_b0965bced298f339 "Failed to add QuoteRequest"
REM jstr jls_f469e410ff8a1f94 "update()"
REM jstr jls_f795a14800faadb8 "Failed to update QuoteRequest"

