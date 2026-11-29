REM jpackage admin.taghelpers
REM jclass QuoteHelper extends BasicTable
REM jfield QuoteHelper logUtil abeClientInformation weblisketSession storeFrontInterface portion
REM jglobal o_QuoteHelper__sinit%% 0
DEF FNQuoteHelper__clinit
  IF (o_QuoteHelper__sinit%% <> 0) THEN = 0
  o_QuoteHelper__sinit%% = 1
  jv%% = FNBasicTable__clinit
  = 0
= 0
DEF FNQuoteHelper__initFields(this%%)
  jv%% = FNQuoteHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNQuoteHelper__uset_abeClientInformation(this%%, FNServiceClientInformationInterfaceFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNQuoteHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, l_storeName%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNBasicTable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNQuoteHelper__initFields(this%%)
  l_storeName%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF (l_storeName%% <> 0) THEN
    jv%% = FNQuoteHelper__uset_storeFrontInterface(this%%, FNStoreFrontFactory__s_getInstance_1__hS(l_storeName%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNQuoteHelper__uset_storeFrontInterface(this%%, FNStoreFront__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNQuoteHelper__uset_weblisketSession(this%%, FNWeblisketSession__new_2(l_hashMap%%, l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNQuoteHelper__uset_portion(this%%, FNPortion__new_1(l_hashMap%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNQuoteHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNQuoteHelper__clinit
  this%% = FNjnew(jcid_QuoteHelper%%, jsize_QuoteHelper%%)
  jv%% = FNQuoteHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNQuoteHelper__m_emailUser_1__pO(this%%, p_quoteRequest%%)
  LOCAL l_quoteRequest%%, l_user%%, l_userEmailSubject%%, l_stringBuffer%%, l_userEmailTextBody%%, l_basicEmailInfo%%, l_emailInfo%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL l_userEmailEventHandler%%
  l_quoteRequest%% = p_quoteRequest%%
  l_user%% = FNjm_getUser_1__hS(FNUserEntityFactory__s_getInstance_0, FNjm_getUserName_0(l_quoteRequest%%))
  IF (jexc%% <> 0) THEN = 0
  l_userEmailSubject%% = FNjr_str(jls_649da2f5256bfbca%%)
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_bcf9664592b35ff4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_329fbe09fcf87dc6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ed0076d0b2fd3143%%))
  IF (jexc%% <> 0) THEN = 0
  l_userEmailTextBody%% = FNjm_toString_0(l_stringBuffer%%)
  IF (jexc%% <> 0) THEN = 0
  l_basicEmailInfo%% = FNStoreEmailInfo__new_3(FNQuoteHelper__uget_storeFrontInterface(this%%), l_userEmailSubject%%, l_userEmailTextBody%%)
  IF (jexc%% <> 0) THEN = 0
  l_emailInfo%% = FNEmailInfo__new_1(l_basicEmailInfo%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNUserEmailEventHandlerSingletons__s_getInstance_0
  jt_3%% = jt_0%%
  jt_1%% = FNQuoteHelper__uget_abeClientInformation(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNUserEmailEventNameData__sget_QUOTEREQUEST
  l_userEmailEventHandler%% = FNjm_getInstance_3__hOUO(jt_3%%, jt_4%%, jt_2%%, l_user%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_receiveEmailInfo_2__hUO(l_userEmailEventHandler%%, FNUserEmailEventNameData__sget_QUOTEREQUEST, l_emailInfo%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNQuoteHelper__m_emailAdmins_1__pO(this%%, p_quoteRequest%%)
  LOCAL l_quoteRequest%%, l_adminEmailSubject%%, l_stringBuffer%%, l_adminEmailTextBody%%, l_basicEmailInfo%%, l_emailInfo%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_storeAdminUserEmailEventHandler%%
  LOCAL jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_adminUserEmailEventHandler%%
  l_quoteRequest%% = p_quoteRequest%%
  l_adminEmailSubject%% = FNjr_str(jls_a5e7290a6165ced9%%)
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4064d0074b9e66be%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getUserName_0(l_quoteRequest%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_70327e8a74fce987%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getProjectInfo_0(l_quoteRequest%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_0e7c3e6def4d027f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getUserComments_0(l_quoteRequest%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_642f368cad88d0f9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getBudget_0(l_quoteRequest%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_15ba898c1ed00cb0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getTimeFrame_0(l_quoteRequest%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_b2720a8947dd45eb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getComments_0(l_quoteRequest%%))
  IF (jexc%% <> 0) THEN = 0
  l_adminEmailTextBody%% = FNjm_toString_0(l_stringBuffer%%)
  IF (jexc%% <> 0) THEN = 0
  l_basicEmailInfo%% = FNStoreEmailInfo__new_3(FNQuoteHelper__uget_storeFrontInterface(this%%), l_adminEmailSubject%%, l_adminEmailTextBody%%)
  IF (jexc%% <> 0) THEN = 0
  l_emailInfo%% = FNEmailInfo__new_1(l_basicEmailInfo%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAdminUserEmailEventHandlerSingletons__s_getInstance_0
  jt_3%% = jt_0%%
  jt_1%% = FNQuoteHelper__uget_abeClientInformation(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNUserEmailEventNameData__sget_QUOTEREQUEST
  l_storeAdminUserEmailEventHandler%% = FNjm_getInstance_2__hOU(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = FNStoreAdminUserEmailEventHandlerSingletons__s_getInstance_0
  jt_9%% = jt_5%%
  jt_6%% = FNUserEmailEventNameData__sget_QUOTEREQUEST
  jt_10%% = jt_6%%
  jt_7%% = FNQuoteHelper__uget_abeClientInformation(this%%)
  jt_11%% = jt_7%%
  jt_8%% = FNQuoteHelper__uget_storeFrontInterface(this%%)
  l_adminUserEmailEventHandler%% = FNjm_getInstance_3__hUOO(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_receiveEmailInfo_2__hUO(l_storeAdminUserEmailEventHandler%%, FNUserEmailEventNameData__sget_QUOTEREQUEST, l_emailInfo%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler%%, FNUserEmailEventNameData__sget_QUOTEREQUEST, l_emailInfo%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNQuoteHelper__m_email_0(this%%)
  LOCAL l_quoteRequestEntity%%, l_userName%%, l_vector%%, l_id%%, l_size%%, l_index%%, jfirst_N79497%%, l_nextId%%, l_quoteRequest%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_quoteRequestEntity%% = FNjm_getQuoteRequestEntityInstance_0(FNQuoteRequestEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_userName%% = FNjm_getUserName_0(FNQuoteHelper__uget_weblisketSession(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_vector%% = FNjm_getIds_1__hS(l_quoteRequestEntity%%, l_userName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_id%% = 0
    l_size%% = FNjm_size_0(l_vector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N79497%% = TRUE
    REPEAT
      IF (NOT jfirst_N79497%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N79497%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_nextId%% = FNjm_intValue_0(FNjm_get_1__hI(l_vector%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_id%% < l_nextId%%) THEN
        l_id%% = l_nextId%%
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_quoteRequest%% = FNjm_get_2__hSI(l_quoteRequestEntity%%, l_userName%%, l_id%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_quoteRequest%% <> 0) THEN
      jv%% = FNjm_emailUser_1__hO(this%%, l_quoteRequest%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_emailAdmins_1__hO(this%%, l_quoteRequest%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = FNjr_str(jls_7ec5253df6a55ac0%%)
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_1ba73dead3643638%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNQuoteHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_FAILURE(FNQuoteHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_0c83f57c786a0b4a%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_3197019b2342c813%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNQuoteHelper__m_drop_0(this%%)
  LOCAL l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjm_dropTable_0(FNjm_getQuoteRequestEntityInstance_0(FNQuoteRequestEntityFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNQuoteHelper__uget_logUtil(this%%), l_success%%, this%%, FNjgetf_DROP(FNQuoteHelper__uget_commonStrings(this%%)))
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
    l_error%% = FNjr_str(jls_cca27cb1e77527e5%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNQuoteHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNQuoteHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_DROP(FNQuoteHelper__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hUOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNQuoteHelper__m_create_0(this%%)
  LOCAL l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjm_createTable_0(FNjm_getQuoteRequestEntityInstance_0(FNQuoteRequestEntityFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNQuoteHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_21140cdbfc5adac0%%))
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
    l_error%% = FNjr_str(jls_fb5983653b98d701%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNQuoteHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNQuoteHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_21140cdbfc5adac0%%)
      jv%% = FNjm_put_4__hUOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNQuoteHelper__m_restore_0(this%%)
  LOCAL l_success%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_result%%, jt_5%%, l_e%%, l_error%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  REPEAT
    l_success%% = FNjr_str(jls_6f3446d8579a0665%%)
    jt_0%% = FNAbSqlTableUtil__s_getInstance_0
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getQuoteRequestEntityInstance_0(FNQuoteRequestEntityFactory__s_getInstance_0)
    jt_4%% = jt_1%%
    jt_2%% = FNQuoteHelper__uget_portion(this%%)
    l_result%% = FNjm_restoreTable_2__hUO(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNQuoteHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_e5c460137a981b96%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_cebbb7bd2c2a91d0%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNQuoteHelper__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_EXCEPTION(FNQuoteHelper__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_e5c460137a981b96%%)
      jv%% = FNjm_put_4__hUOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNQuoteHelper__m_backup_0(this%%)
  LOCAL l_success%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjr_str(jls_6f3446d8579a0665%%)
    l_result%% = FNjm_backupTable_1__hU(FNAbSqlTableUtil__s_getInstance_0, FNjm_getQuoteRequestEntityInstance_0(FNQuoteRequestEntityFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNQuoteHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_a1996b8bdb39c650%%))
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNQuoteHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNQuoteHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_a1996b8bdb39c650%%)
      jv%% = FNjm_put_4__hUOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0c83f57c786a0b4a "email"
REM jstr jls_0e7c3e6def4d027f "~000AUser Comments: ~000A"
REM jstr jls_15ba898c1ed00cb0 "~000ATime Frame: ~000A"
REM jstr jls_1ba73dead3643638 "No Quote Request"
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_3197019b2342c813 "Thank You For Your Business.<p>"
REM jstr jls_329fbe09fcf87dc6 "We usually respond to quote request within 24 hours."
REM jstr jls_4064d0074b9e66be "~000AUserName: "
REM jstr jls_642f368cad88d0f9 "~000ABudget: ~000A"
REM jstr jls_649da2f5256bfbca "Quote Request Receipt"
REM jstr jls_6f3446d8579a0665 "Restore Successful"
REM jstr jls_70327e8a74fce987 "~000AProject Info: ~000A"
REM jstr jls_7ec5253df6a55ac0 "Thank You For Your Business.<p/>"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_a5e7290a6165ced9 "Quote Request"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_b2720a8947dd45eb "~000AComments: ~000A"
REM jstr jls_bcf9664592b35ff4 "This is just a verification email. "
REM jstr jls_cca27cb1e77527e5 "Failed to drop QuoteRequest table"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_e5c460137a981b96 "restore()"
REM jstr jls_ed0076d0b2fd3143 "~000A~000AThank You For Your Business."
REM jstr jls_fb5983653b98d701 "Failed to create new QuoteRequest table"

