REM jpackage admin.taghelpers
REM jclass PaymentHelper extends Table
REM jfield PaymentHelper logUtil weblisketSession request value portion
REM jglobal o_PaymentHelper__sinit%% 0
DEF FNPaymentHelper__clinit
  IF (o_PaymentHelper__sinit%% <> 0) THEN = 0
  o_PaymentHelper__sinit%% = 1
  jv%% = FNTable__clinit
  = 0
= 0
DEF FNPaymentHelper__initFields(this%%)
  jv%% = FNPaymentHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentHelper__initFields(this%%)
  jv%% = FNPaymentHelper__uset_request(this%%, FNjm_getRequest_0(l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentHelper__uset_weblisketSession(this%%, FNWeblisketSession__new_2(l_hashMap%%, l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentHelper__uset_portion(this%%, FNPortion__new_1(l_hashMap%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getFormData_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNPaymentHelper__clinit
  this%% = FNjnew(jcid_PaymentHelper%%, jsize_PaymentHelper%%)
  jv%% = FNPaymentHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentHelper__m_getFormData_0(this%%)
  jv%% = FNPaymentHelper__uset_value(this%%, FNjm_getParameter_1__hS(FNPaymentHelper__uget_request(this%%), FNjr_str(jls_ecc2e9c313faddb0%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentHelper__m_insert_0(this%%)
  LOCAL l_success%%, l_paymentEntity%%, l_paymentInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_e%%, l_error%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  REPEAT
    l_success%% = FNjr_str(jls_da692e45a2b3ac5b%%)
    l_paymentEntity%% = FNjm_getPaymentEntityInstance_0(FNPaymentEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_paymentInterface%% = FNPaymentFactory__s_getInstance_1__hO(FNPaymentHelper__uget_request(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_2__hSO(l_paymentEntity%%, FNjm_getUserName_0(FNPaymentHelper__uget_weblisketSession(this%%)), l_paymentInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_2%% = l_paymentEntity%%
    jt_0%% = FNjm_getUserName_0(FNPaymentHelper__uget_weblisketSession(this%%))
    jt_3%% = jt_0%%
    jt_1%% = FNInteger__new_1(FNjm_getLastId_1__hS(l_paymentEntity%%, FNjm_getUserName_0(FNPaymentHelper__uget_weblisketSession(this%%))))
    jv%% = FNjm_setDefault_2__hSO(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNPaymentHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_872f86a0f4de7255%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_3fa23d61b024c737%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_5%% = FNPaymentHelper__uget_logUtil(this%%)
      jt_8%% = jt_5%%
      jt_6%% = FNjgetf_EXCEPTION(FNPaymentHelper__uget_commonStrings(this%%))
      jt_9%% = jt_6%%
      jt_10%% = this%%
      jt_7%% = FNjr_str(jls_872f86a0f4de7255%%)
      jv%% = FNjm_put_4__hSOSU(jt_8%%, jt_9%%, jt_10%%, jt_7%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentHelper__m_select_0(this%%)
  LOCAL l_success%%, l_paymentEntity%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_e%%, l_error%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  REPEAT
    l_success%% = FNjr_str(jls_fd388c7a769a4b1b%%)
    l_paymentEntity%% = FNjm_getPaymentEntityInstance_0(FNPaymentEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_2%% = l_paymentEntity%%
    jt_0%% = FNjm_getUserName_0(FNPaymentHelper__uget_weblisketSession(this%%))
    jt_3%% = jt_0%%
    jt_1%% = FNInteger__new_1(FNPaymentHelper__uget_value(this%%))
    jv%% = FNjm_setDefault_2__hSO(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNPaymentHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_1689fbb26299da12%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_16da93112760b3f0%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_5%% = FNPaymentHelper__uget_logUtil(this%%)
      jt_8%% = jt_5%%
      jt_6%% = FNjgetf_EXCEPTION(FNPaymentHelper__uget_commonStrings(this%%))
      jt_9%% = jt_6%%
      jt_10%% = this%%
      jt_7%% = FNjr_str(jls_1689fbb26299da12%%)
      jv%% = FNjm_put_4__hSOSU(jt_8%%, jt_9%%, jt_10%%, jt_7%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentHelper__m_delete_0(this%%)
  LOCAL l_success%%, l_paymentEntity%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_paymentInterface%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_e%%, l_error%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%, jt_14%%
  REPEAT
    l_success%% = FNjr_str(jls_6b8aaf096ee4f45d%%)
    l_paymentEntity%% = FNjm_getPaymentEntityInstance_0(FNPaymentEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_2%% = l_paymentEntity%%
    jt_0%% = FNjm_getUserName_0(FNPaymentHelper__uget_weblisketSession(this%%))
    jt_3%% = jt_0%%
    jt_1%% = FNInteger__new_1(FNPaymentHelper__uget_value(this%%))
    jv%% = FNjm_remove_2__hSO(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_paymentInterface%% = FNjm_getDefault_1__hS(l_paymentEntity%%, FNjm_getUserName_0(FNPaymentHelper__uget_weblisketSession(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_paymentInterface%% = 0) THEN
      jt_6%% = l_paymentEntity%%
      jt_4%% = FNjm_getUserName_0(FNPaymentHelper__uget_weblisketSession(this%%))
      jt_7%% = jt_4%%
      jt_5%% = FNInteger__new_1(FNjm_getLastId_1__hS(l_paymentEntity%%, FNjm_getUserName_0(FNPaymentHelper__uget_weblisketSession(this%%))))
      jv%% = FNjm_setDefault_2__hSO(jt_6%%, jt_7%%, jt_5%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNPaymentHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_91ec9fccb642aa99%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_8%% = (jexc%% <> 0)
  IF jt_8%% THEN
    jt_8%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_8%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_f8d682cf883f472c%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_9%% = FNPaymentHelper__uget_logUtil(this%%)
      jt_12%% = jt_9%%
      jt_10%% = FNjgetf_EXCEPTION(FNPaymentHelper__uget_commonStrings(this%%))
      jt_13%% = jt_10%%
      jt_14%% = this%%
      jt_11%% = FNjr_str(jls_91ec9fccb642aa99%%)
      jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentHelper__m_drop_0(this%%)
  LOCAL l_paymentEntity%%, l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_paymentEntity%% = FNjm_getPaymentEntityInstance_0(FNPaymentEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjm_dropTable_0(l_paymentEntity%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNPaymentHelper__uget_logUtil(this%%), l_success%%, this%%, FNjgetf_DROP(FNPaymentHelper__uget_commonStrings(this%%)))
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
    l_error%% = FNjr_str(jls_815f64cea45bf104%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNPaymentHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNPaymentHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_DROP(FNPaymentHelper__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentHelper__m_create_0(this%%)
  LOCAL l_paymentEntity%%, l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_paymentEntity%% = FNjm_getPaymentEntityInstance_0(FNPaymentEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjm_createTable_0(l_paymentEntity%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNPaymentHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_21140cdbfc5adac0%%))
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
      jt_1%% = FNPaymentHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNPaymentHelper__uget_commonStrings(this%%))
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
DEF FNPaymentHelper__m_restore_0(this%%)
  LOCAL l_success%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_result%%, jt_5%%, l_e%%, l_error%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  REPEAT
    l_success%% = FNjr_str(jls_6f3446d8579a0665%%)
    jt_0%% = FNAbSqlTableUtil__s_getInstance_0
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getPaymentEntityInstance_0(FNPaymentEntityFactory__s_getInstance_0)
    jt_4%% = jt_1%%
    jt_2%% = FNPaymentHelper__uget_portion(this%%)
    l_result%% = FNjm_restoreTable_2__hUO(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNPaymentHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_e5c460137a981b96%%))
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
      jt_6%% = FNPaymentHelper__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_EXCEPTION(FNPaymentHelper__uget_commonStrings(this%%))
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
DEF FNPaymentHelper__m_backup_0(this%%)
  LOCAL l_success%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjr_str(jls_af662664efcc2c53%%)
    l_result%% = FNjm_backupTable_1__hU(FNAbSqlTableUtil__s_getInstance_0, FNjm_getPaymentEntityInstance_0(FNPaymentEntityFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNPaymentHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_a1996b8bdb39c650%%))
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
      jt_1%% = FNPaymentHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNPaymentHelper__uget_commonStrings(this%%))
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
DEF FNPaymentHelper__m_update_0(this%%)
  = FNjgetf_NOT_IMPLEMENTED(FNPaymentHelper__uget_commonStrings(this%%))
  = 0
= 0
REM jstr jls_1689fbb26299da12 "selectPayment()"
REM jstr jls_16da93112760b3f0 "Failed to select Payment"
REM jstr jls_21140cdbfc5adac0 "create()"
REM jstr jls_3fa23d61b024c737 "Failed to add Payment"
REM jstr jls_553da110e203e4c5 "Failed to create user table"
REM jstr jls_6b8aaf096ee4f45d "Successfully Removed Payment"
REM jstr jls_6f3446d8579a0665 "Restore Successful"
REM jstr jls_815f64cea45bf104 "Failed to drop Admin table"
REM jstr jls_872f86a0f4de7255 "addPayment()"
REM jstr jls_91ec9fccb642aa99 "removePayment()"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_ab33fe29ae5af91d "Failed to make backup"
REM jstr jls_af662664efcc2c53 "Backup Successful"
REM jstr jls_cebbb7bd2c2a91d0 "Failed to restore backup"
REM jstr jls_da692e45a2b3ac5b "Successfully Added Payment"
REM jstr jls_e5c460137a981b96 "restore()"
REM jstr jls_ecc2e9c313faddb0 "VALUE"
REM jstr jls_f8d682cf883f472c "Failed to remove Payment"
REM jstr jls_fd388c7a769a4b1b "Successfully Selected Payment"

