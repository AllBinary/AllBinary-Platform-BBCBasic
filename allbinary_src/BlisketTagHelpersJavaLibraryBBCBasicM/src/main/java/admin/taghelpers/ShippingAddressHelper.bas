REM jpackage admin.taghelpers
REM jclass ShippingAddressHelper extends BasicTable
REM jfield ShippingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
REM jglobal o_ShippingAddressHelper__sinit%% 0
DEF FNShippingAddressHelper__clinit
  IF (o_ShippingAddressHelper__sinit%% <> 0) THEN = 0
  o_ShippingAddressHelper__sinit%% = 1
  jv%% = FNBasicTable__clinit
  = 0
= 0
DEF FNShippingAddressHelper__initFields(this%%)
  jv%% = FNShippingAddressHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShippingAddressHelper__uset_stringUtil(this%%, FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingAddressHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNBasicTable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShippingAddressHelper__initFields(this%%)
  jv%% = FNShippingAddressHelper__uset_request(this%%, FNjm_getRequest_0(l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShippingAddressHelper__uset_weblisketSession(this%%, FNWeblisketSession__new_2(l_hashMap%%, l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShippingAddressHelper__uset_portion(this%%, FNPortion__new_1(l_hashMap%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getAddressForm_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingAddressHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNShippingAddressHelper__clinit
  this%% = FNjnew(jcid_ShippingAddressHelper%%, jsize_ShippingAddressHelper%%)
  jv%% = FNShippingAddressHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShippingAddressHelper__m_getAddressForm_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNShippingAddressHelper__uset_userName(this%%, FNjm_getParameter_1__hS(FNShippingAddressHelper__uget_request(this%%), FNUserData__sget_USERNAME))
  IF (jexc%% <> 0) THEN = 0
  IF (FNShippingAddressHelper__uget_userName(this%%) = 0) THEN
    jt_1%% = this%%
    jt_0%% = FNjm_getParameter_1__hS(FNShippingAddressHelper__uget_request(this%%), FNWeblisketSessionData__sget_REMOVABLEUSERNAME)
    jv%% = FNShippingAddressHelper__uset_userName(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNShippingAddressHelper__uset_streetAddress(this%%, FNStreetAddress__new_1(FNShippingAddressHelper__uget_request(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingAddressHelper__m_drop_0(this%%)
  LOCAL l_success%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%, l_error%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  REPEAT
    l_success%% = FNjm_drop_0(FNShippingAddressesEntity__new_1(FNjgetf_EMPTY_STRING(FNShippingAddressHelper__uget_stringUtil(this%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNShippingAddressHelper__uget_logUtil(this%%)
      jt_2%% = jt_0%%
      jt_3%% = l_success%%
      jt_4%% = this%%
      jt_1%% = FNjgetf_DROP(FNShippingAddressHelper__uget_commonStrings(this%%))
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
      jt_6%% = FNShippingAddressHelper__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_EXCEPTION(FNShippingAddressHelper__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjgetf_DROP(FNShippingAddressHelper__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingAddressHelper__m_create_0(this%%)
  LOCAL l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjm_createTable_0(FNShippingAddressesEntity__new_1(FNjgetf_EMPTY_STRING(FNShippingAddressHelper__uget_stringUtil(this%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNShippingAddressHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_21140cdbfc5adac0%%))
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
      jt_1%% = FNShippingAddressHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNShippingAddressHelper__uget_commonStrings(this%%))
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
DEF FNShippingAddressHelper__m_restore_0(this%%)
  LOCAL l_success%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_result%%, jt_5%%, l_e%%, l_error%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  REPEAT
    l_success%% = FNjr_str(jls_6f3446d8579a0665%%)
    jt_0%% = FNAbSqlTableUtil__s_getInstance_0
    jt_3%% = jt_0%%
    jt_1%% = FNShippingAddressesEntity__new_1(FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
    jt_4%% = jt_1%%
    jt_2%% = FNShippingAddressHelper__uget_portion(this%%)
    l_result%% = FNjm_restoreTable_2__hOO(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNShippingAddressHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_e5c460137a981b96%%))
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
      jt_6%% = FNShippingAddressHelper__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_EXCEPTION(FNShippingAddressHelper__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_e5c460137a981b96%%)
      jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingAddressHelper__m_backup_0(this%%)
  LOCAL l_success%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjr_str(jls_af662664efcc2c53%%)
    l_result%% = FNjm_backupTable_1__hO(FNAbSqlTableUtil__s_getInstance_0, FNShippingAddressesEntity__new_1(FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNShippingAddressHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_a1996b8bdb39c650%%))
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
      jt_1%% = FNShippingAddressHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNShippingAddressHelper__uget_commonStrings(this%%))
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
DEF FNShippingAddressHelper__m_insert_0(this%%)
  LOCAL l_success%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, l_error%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  REPEAT
    l_success%% = FNjr_str(jls_76de22adf1355a4a%%)
    jt_0%% = FNShippingAddressesEntityFactory__s_getInstance_0
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getUserName_0(FNShippingAddressHelper__uget_weblisketSession(this%%))
    jv%% = FNjm_add_1__hO(FNjm_getInstance_1__hS(jt_2%%, jt_1%%), FNShippingAddressHelper__uget_streetAddress(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNShippingAddressHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_e0df5f3dfd2650ae%%))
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
    l_error%% = FNjr_str(jls_0c728e8e48edd0fb%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNShippingAddressHelper__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_EXCEPTION(FNShippingAddressHelper__uget_commonStrings(this%%))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjr_str(jls_e0df5f3dfd2650ae%%)
      jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingAddressHelper__m_update_0(this%%)
  LOCAL l_success%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, l_error%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  REPEAT
    l_success%% = FNjr_str(jls_f4e135de3e3d3dcf%%)
    jt_0%% = FNShippingAddressesEntityFactory__s_getInstance_0
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getUserName_0(FNShippingAddressHelper__uget_weblisketSession(this%%))
    jv%% = FNjm_update_1__hO(FNjm_getInstance_1__hS(jt_2%%, jt_1%%), FNShippingAddressHelper__uget_streetAddress(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNShippingAddressHelper__uget_logUtil(this%%), FNjr_str(jls_76cdb31706ddb41f%%), this%%, FNjr_str(jls_f469e410ff8a1f94%%))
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
    l_error%% = FNjr_str(jls_67d9f20d86d77a46%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNShippingAddressHelper__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_EXCEPTION(FNShippingAddressHelper__uget_commonStrings(this%%))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjr_str(jls_3ac340832f29c115%%)
      jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingAddressHelper__m_setToBillingAddress_0(this%%)
  LOCAL jt_0%%, l_streetAddress%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_e%%, l_error%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  REPEAT
    jt_0%% = FNjm_getInstance_1__hS(FNBillingAddressesEntityFactory__s_getInstance_0, FNjm_getUserName_0(FNShippingAddressHelper__uget_weblisketSession(this%%)))
    l_streetAddress%% = FNjm_getDefault_0(jt_0%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_streetAddress%% <> 0) THEN
      jt_1%% = FNShippingAddressesEntityFactory__s_getInstance_0
      jt_3%% = jt_1%%
      jt_2%% = FNjm_getUserName_0(FNShippingAddressHelper__uget_weblisketSession(this%%))
      jv%% = FNjm_add_1__hO(FNjm_getInstance_1__hS(jt_3%%, jt_2%%), l_streetAddress%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      = FNjr_str(jls_8418bed2079a78bd%%)
    ENDIF
    = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_0fdb616d95aef7dc%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_5%% = FNShippingAddressHelper__uget_logUtil(this%%)
      jt_8%% = jt_5%%
      jt_6%% = FNjgetf_EXCEPTION(FNShippingAddressHelper__uget_commonStrings(this%%))
      jt_9%% = jt_6%%
      jt_10%% = this%%
      jt_7%% = FNjr_str(jls_b8f816ea78e4e8e7%%)
      jv%% = FNjm_put_4__hSOSU(jt_8%%, jt_9%%, jt_10%%, jt_7%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingAddressHelper__m_delete_0(this%%)
  LOCAL l_success%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, l_error%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  REPEAT
    l_success%% = FNjr_str(jls_d171803a6d9088ff%%)
    jt_0%% = FNShippingAddressesEntityFactory__s_getInstance_0
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getUserName_0(FNShippingAddressHelper__uget_weblisketSession(this%%))
    jv%% = FNjm_remove_1__hO(FNjm_getInstance_1__hS(jt_2%%, jt_1%%), FNInteger__new_1(FNjm_getId_0(FNShippingAddressHelper__uget_streetAddress(this%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNShippingAddressHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_0bf7321a236b83d3%%))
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
    l_error%% = FNjr_str(jls_b4753a3f010d13e8%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNShippingAddressHelper__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_EXCEPTION(FNShippingAddressHelper__uget_commonStrings(this%%))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjr_str(jls_0bf7321a236b83d3%%)
      jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNShippingAddressHelper__m_set_0(this%%)
  LOCAL l_success%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, l_error%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  REPEAT
    l_success%% = FNjr_str(jls_5bb7bf134ee6872f%%)
    jt_0%% = FNShippingAddressesEntityFactory__s_getInstance_0
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getUserName_0(FNShippingAddressHelper__uget_weblisketSession(this%%))
    jv%% = FNjm_setDefault_1__hS(FNjm_getInstance_1__hS(jt_2%%, jt_1%%), FNjm_getId_0(FNShippingAddressHelper__uget_streetAddress(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNShippingAddressHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_4d3be1c35a72b936%%))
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
    l_error%% = FNjr_str(jls_6e17d5869f3b9a33%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNShippingAddressHelper__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_EXCEPTION(FNShippingAddressHelper__uget_commonStrings(this%%))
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
REM jstr jls_0bf7321a236b83d3 "remove()"
REM jstr jls_0c728e8e48edd0fb "Failed to add Shipping streetAddress"
REM jstr jls_0fdb616d95aef7dc "Failed Setting Shipping address to Billing Address"
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_3ac340832f29c115 "update"
REM jstr jls_4d3be1c35a72b936 "set()"
REM jstr jls_553da110e203e4c5 "Failed to create user table"
REM jstr jls_5bb7bf134ee6872f "Successfully Set Shipping Address"
REM jstr jls_67d9f20d86d77a46 "Failed update of a Users Shipping Address Table"
REM jstr jls_6e17d5869f3b9a33 "Failed to set Shipping Address"
REM jstr jls_6f3446d8579a0665 "Restore Successful"
REM jstr jls_76cdb31706ddb41f "Successfull update of a Users Shipping Address table"
REM jstr jls_76de22adf1355a4a "Successfully Added Shipping Address"
REM jstr jls_815f64cea45bf104 "Failed to drop Admin table"
REM jstr jls_8418bed2079a78bd "No Billing Address"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_af662664efcc2c53 "Backup Successful"
REM jstr jls_b4753a3f010d13e8 "Failed to remove Shipping Address"
REM jstr jls_b8f816ea78e4e8e7 "setToBillingAddress()"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_d171803a6d9088ff "Successfully Removed Shipping Address"
REM jstr jls_e0df5f3dfd2650ae "insert"
REM jstr jls_e5c460137a981b96 "restore()"
REM jstr jls_f469e410ff8a1f94 "update()"
REM jstr jls_f4e135de3e3d3dcf "Successfully Updated Shipping Address"

