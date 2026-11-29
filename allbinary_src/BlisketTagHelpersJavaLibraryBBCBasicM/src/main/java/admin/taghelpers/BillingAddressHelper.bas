REM jpackage admin.taghelpers
REM jclass BillingAddressHelper extends Table
REM jfield BillingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
REM jglobal o_BillingAddressHelper__sinit%% 0
DEF FNBillingAddressHelper__clinit
  IF (o_BillingAddressHelper__sinit%% <> 0) THEN = 0
  o_BillingAddressHelper__sinit%% = 1
  jv%% = FNTable__clinit
  = 0
= 0
DEF FNBillingAddressHelper__initFields(this%%)
  jv%% = FNBillingAddressHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBillingAddressHelper__uset_stringUtil(this%%, FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBillingAddressHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBillingAddressHelper__initFields(this%%)
  jv%% = FNBillingAddressHelper__uset_request(this%%, FNjm_getRequest_0(l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBillingAddressHelper__uset_weblisketSession(this%%, FNWeblisketSession__new_2(l_hashMap%%, l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBillingAddressHelper__uset_portion(this%%, FNPortion__new_1(l_hashMap%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getAddressForm_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBillingAddressHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNBillingAddressHelper__clinit
  this%% = FNjnew(jcid_BillingAddressHelper%%, jsize_BillingAddressHelper%%)
  jv%% = FNBillingAddressHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBillingAddressHelper__m_getAddressForm_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNBillingAddressHelper__uset_userName(this%%, FNjm_getParameter_1__hS(FNBillingAddressHelper__uget_request(this%%), FNUserData__sget_USERNAME))
  IF (jexc%% <> 0) THEN = 0
  IF (FNBillingAddressHelper__uget_userName(this%%) = 0) THEN
    jt_1%% = this%%
    jt_0%% = FNjm_getParameter_1__hS(FNBillingAddressHelper__uget_request(this%%), FNWeblisketSessionData__sget_REMOVABLEUSERNAME)
    jv%% = FNBillingAddressHelper__uset_userName(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNBillingAddressHelper__uset_streetAddress(this%%, FNStreetAddress__new_1(FNBillingAddressHelper__uget_request(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBillingAddressHelper__m_drop_0(this%%)
  LOCAL l_success%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%, l_error%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  REPEAT
    l_success%% = FNjm_drop_0(FNBillingAddressesEntity__new_1(FNjgetf_EMPTY_STRING(FNBillingAddressHelper__uget_stringUtil(this%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNBillingAddressHelper__uget_logUtil(this%%)
      jt_2%% = jt_0%%
      jt_3%% = l_success%%
      jt_4%% = this%%
      jt_1%% = FNjgetf_DROP(FNBillingAddressHelper__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_815f64cea45bf104%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNBillingAddressHelper__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_EXCEPTION(FNBillingAddressHelper__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjgetf_DROP(FNBillingAddressHelper__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBillingAddressHelper__m_create_0(this%%)
  LOCAL l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjm_createTable_0(FNBillingAddressesEntity__new_1(FNjgetf_EMPTY_STRING(FNBillingAddressHelper__uget_stringUtil(this%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNBillingAddressHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_21140cdbfc5adac0%%))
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNBillingAddressHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNBillingAddressHelper__uget_commonStrings(this%%))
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
DEF FNBillingAddressHelper__m_restore_0(this%%)
  LOCAL l_success%%, l_billingAddressesEntity%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjr_str(jls_6f3446d8579a0665%%)
    l_billingAddressesEntity%% = FNBillingAddressesEntity__new_1(FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_restoreTable_2__hOO(FNAbSqlTableUtil__s_getInstance_0, l_billingAddressesEntity%%, FNBillingAddressHelper__uget_portion(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNBillingAddressHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_e5c460137a981b96%%))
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNBillingAddressHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNBillingAddressHelper__uget_commonStrings(this%%))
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
DEF FNBillingAddressHelper__m_backup_0(this%%)
  LOCAL l_success%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjr_str(jls_af662664efcc2c53%%)
    l_result%% = FNjm_backupTable_1__hO(FNAbSqlTableUtil__s_getInstance_0, FNBillingAddressesEntity__new_1(FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNBillingAddressHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_a1996b8bdb39c650%%))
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
      jt_1%% = FNBillingAddressHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNBillingAddressHelper__uget_commonStrings(this%%))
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
DEF FNBillingAddressHelper__m_insert_0(this%%)
  LOCAL l_success%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, l_error%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  REPEAT
    l_success%% = FNjr_str(jls_a3a825132865b1f9%%)
    jt_0%% = FNjm_getInstance_1__hS(FNBillingAddressesEntityFactory__s_getInstance_0, FNjm_getUserName_0(FNBillingAddressHelper__uget_weblisketSession(this%%)))
    jt_2%% = jt_0%%
    jt_1%% = FNBillingAddressHelper__uget_streetAddress(this%%)
    jv%% = FNjm_add_1__hO(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNBillingAddressHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_8e5a2257d61db965%%))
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
    l_error%% = FNjr_str(jls_7252332b89c5fbad%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNBillingAddressHelper__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_EXCEPTION(FNBillingAddressHelper__uget_commonStrings(this%%))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjr_str(jls_8e5a2257d61db965%%)
      jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBillingAddressHelper__m_update_0(this%%)
  LOCAL l_success%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, l_error%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  REPEAT
    l_success%% = FNjr_str(jls_a9249af5d5dd9d8f%%)
    jt_0%% = FNjm_getInstance_1__hS(FNBillingAddressesEntityFactory__s_getInstance_0, FNjm_getUserName_0(FNBillingAddressHelper__uget_weblisketSession(this%%)))
    jt_2%% = jt_0%%
    jt_1%% = FNBillingAddressHelper__uget_streetAddress(this%%)
    jv%% = FNjm_update_1__hO(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNBillingAddressHelper__uget_logUtil(this%%), FNjr_str(jls_c36b96c4b7a3ad36%%), this%%, FNjr_str(jls_f469e410ff8a1f94%%))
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
    l_error%% = FNjr_str(jls_b5e0818b7d5cd586%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNBillingAddressHelper__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_EXCEPTION(FNBillingAddressHelper__uget_commonStrings(this%%))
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
DEF FNBillingAddressHelper__m_setToShippingAddress_0(this%%)
  LOCAL l_shippingAddressesEntityFactory%%, jt_0%%, l_streetAddress%%, jt_1%%, jt_2%%, l_e%%, l_error%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  REPEAT
    l_shippingAddressesEntityFactory%% = FNShippingAddressesEntityFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjm_getInstance_1__hS(l_shippingAddressesEntityFactory%%, FNjm_getUserName_0(FNBillingAddressHelper__uget_weblisketSession(this%%)))
    l_streetAddress%% = FNjm_getDefault_0(jt_0%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_streetAddress%% <> 0) THEN
      jt_1%% = FNjm_getInstance_1__hS(l_shippingAddressesEntityFactory%%, FNjm_getUserName_0(FNBillingAddressHelper__uget_weblisketSession(this%%)))
      jv%% = FNjm_add_1__hO(jt_1%%, l_streetAddress%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      = FNjr_str(jls_300b5efd294068a4%%)
    ENDIF
    = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_2%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_263b832cf90d0fbf%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_3%% = FNBillingAddressHelper__uget_logUtil(this%%)
      jt_6%% = jt_3%%
      jt_4%% = FNjgetf_EXCEPTION(FNBillingAddressHelper__uget_commonStrings(this%%))
      jt_7%% = jt_4%%
      jt_8%% = this%%
      jt_5%% = FNjr_str(jls_76b3861735dd99ba%%)
      jv%% = FNjm_put_4__hSOSU(jt_6%%, jt_7%%, jt_8%%, jt_5%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBillingAddressHelper__m_delete_0(this%%)
  LOCAL l_success%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, l_error%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  REPEAT
    l_success%% = FNjr_str(jls_00eeeb1bc66b2725%%)
    jt_0%% = FNjm_getInstance_1__hS(FNBillingAddressesEntityFactory__s_getInstance_0, FNjm_getUserName_0(FNBillingAddressHelper__uget_weblisketSession(this%%)))
    jt_2%% = jt_0%%
    jt_1%% = FNInteger__new_1(FNjm_getId_0(FNBillingAddressHelper__uget_streetAddress(this%%)))
    jv%% = FNjm_remove_1__hO(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNBillingAddressHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_8afcdafdfdcc2862%%))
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
    l_error%% = FNjr_str(jls_ba93cebafedf7d58%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNBillingAddressHelper__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_EXCEPTION(FNBillingAddressHelper__uget_commonStrings(this%%))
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
DEF FNBillingAddressHelper__m_set_0(this%%)
  LOCAL l_success%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, l_error%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  REPEAT
    l_success%% = FNjr_str(jls_659da0f7641e176e%%)
    jt_0%% = FNjm_getInstance_1__hS(FNBillingAddressesEntityFactory__s_getInstance_0, FNjm_getUserName_0(FNBillingAddressHelper__uget_weblisketSession(this%%)))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getId_0(FNBillingAddressHelper__uget_streetAddress(this%%))
    jv%% = FNjm_setDefault_1__hS(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNBillingAddressHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_4d3be1c35a72b936%%))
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
    l_error%% = FNjr_str(jls_08dd985d314abfe9%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNBillingAddressHelper__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_EXCEPTION(FNBillingAddressHelper__uget_commonStrings(this%%))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjr_str(jls_4d3be1c35a72b936%%)
      jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_00eeeb1bc66b2725 "Successfully Removed Billing Address"
REM jstr jls_08dd985d314abfe9 "Failed to set billing Address"
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_263b832cf90d0fbf "Failed to Set Billing address to Shipping Address"
REM jstr jls_300b5efd294068a4 "No Shipping Address"
REM jstr jls_4d3be1c35a72b936 "set()"
REM jstr jls_553da110e203e4c5 "Failed to create user table"
REM jstr jls_659da0f7641e176e "Successfully Set Billing Address"
REM jstr jls_6f3446d8579a0665 "Restore Successful"
REM jstr jls_7252332b89c5fbad "Failed to add Billing Address"
REM jstr jls_76b3861735dd99ba "setToShippingAddress()"
REM jstr jls_815f64cea45bf104 "Failed to drop Admin table"
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_8e5a2257d61db965 "add()"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_a3a825132865b1f9 "Successfully Added Billing Address"
REM jstr jls_a9249af5d5dd9d8f "Successfully Updated Billing Address"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_af662664efcc2c53 "Backup Successful"
REM jstr jls_b5e0818b7d5cd586 "Failed update of a User Billing Address Table"
REM jstr jls_ba93cebafedf7d58 "Failed to remove Billing Address"
REM jstr jls_c36b96c4b7a3ad36 "Successfull update of a user Billing Address table"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_e5c460137a981b96 "restore()"
REM jstr jls_f469e410ff8a1f94 "update()"

