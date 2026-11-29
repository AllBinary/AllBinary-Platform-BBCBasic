REM jpackage admin.taghelpers
REM jclass OrderHelper extends TagHelper
REM jfield OrderHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext request
REM jglobal o_OrderHelper__sinit%% 0
DEF FNOrderHelper__clinit
  IF (o_OrderHelper__sinit%% <> 0) THEN = 0
  o_OrderHelper__sinit%% = 1
  jv%% = FNTagHelper__clinit
  = 0
= 0
DEF FNOrderHelper__initFields(this%%)
  jv%% = FNOrderHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHelper__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_propertiesHashMap%%, l_pageContext%%, l_storeName%%, jt_0%%, jt_1%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTagHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderHelper__initFields(this%%)
  jv%% = FNOrderHelper__uset_propertiesHashMap(this%%, l_propertiesHashMap%%)
  jv%% = FNOrderHelper__uset_pageContext(this%%, l_pageContext%%)
  jv%% = FNOrderHelper__uset_request(this%%, FNjm_getRequest_0(l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  l_storeName%% = FNjm_get_1__hU(l_propertiesHashMap%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_storeName%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNOrderHelper__uset_storeFrontInterface(this%%, FNStoreFrontFactory__s_getInstance_1__hS(l_storeName%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_1%% = this%%
  jt_0%% = FNWeblisketSession__new_2(FNOrderHelper__uget_propertiesHashMap(this%%), FNOrderHelper__uget_pageContext(this%%))
  jv%% = FNOrderHelper__uset_weblisketSession(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHelper__new_2(p_propertiesHashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNOrderHelper__clinit
  this%% = FNjnew(jcid_OrderHelper%%, jsize_OrderHelper%%)
  jv%% = FNOrderHelper__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderHelper__m_setPaymentGateway_0(this%%)
  LOCAL l_paymentGatewayBoolean%%, l_orderInterface%%, l_requestPaymentGateway%%, l_paymentGatewayEntityInterface%%, l_paymentTypeVector%%, l_paymentType%%, jt_0%%, jt_1%%
  LOCAL jt_2%%, l_paymentGatewayInterface%%, l_paymentGateway%%, l_stringBuffer%%, jt_3%%, l_e%%, jt_4%%, l_ex%%
  REPEAT
    l_paymentGatewayBoolean%% = 0
    l_orderInterface%% = FNjm_getOrder_0(FNOrderHelper__uget_weblisketSession(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_requestPaymentGateway%% = FNjm_getParameter_1__hS(FNOrderHelper__uget_request(this%%), FNjm_toString_0(FNPaymentGatewayData__sget_NAME))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_requestPaymentGateway%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_setPaymentMethod_1__hS(FNOrderHelper__uget_weblisketSession(this%%), l_requestPaymentGateway%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setPaymentMethod_1__hS(l_orderInterface%%, l_requestPaymentGateway%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_paymentGatewayBoolean%% = 1
    ENDIF
    l_paymentGatewayEntityInterface%% = FNPaymentGatewayEntityFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_paymentTypeVector%% = FNjm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface%%, FNjm_getStoreName_0(FNOrderHelper__uget_weblisketSession(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_size_0(l_paymentTypeVector%%) = 1) THEN
      l_paymentType%% = FNjm_get_1__hI(l_paymentTypeVector%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = l_paymentGatewayEntityInterface%%
      jt_2%% = jt_0%%
      jt_1%% = FNjm_getStoreName_0(FNOrderHelper__uget_weblisketSession(this%%))
      l_paymentGatewayInterface%% = FNjm_getPaymentGatewayInterface_2__hSO(jt_2%%, jt_1%%, l_paymentType%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_paymentGateway%% = FNjm_getName_0(l_paymentGatewayInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setPaymentMethod_1__hS(FNOrderHelper__uget_weblisketSession(this%%), l_paymentGateway%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setPaymentMethod_1__hS(l_orderInterface%%, l_paymentGateway%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_paymentGatewayBoolean%% = 1
    ENDIF
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_49b9004a34132e5e%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getId_0(l_orderInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5bae7780a31bb89f%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPaymentMethod_0(l_orderInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_putF_3__hSOS(FNOrderHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_d1de8076ea1d1595%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_paymentGatewayBoolean%%
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_975818bea34054eb%%))
      IF (jexc%% <> 0) THEN = 0
      REPEAT
        l_orderInterface%% = FNjm_getOrder_0(FNOrderHelper__uget_weblisketSession(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (l_orderInterface%% <> 0) THEN
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getId_0(l_orderInterface%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5bae7780a31bb89f%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPaymentMethod_0(l_orderInterface%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        EXIT REPEAT
      UNTIL FALSE
      jt_4%% = (jexc%% <> 0)
      IF jt_4%% THEN
        jt_4%% = FNjr_catch(jcid_Exception%%)
      ENDIF
      IF jt_4%% THEN
        l_ex%% = jexc%%
        jexc%% = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_411ca627aa79b7ca%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_put_4__hSOSU(FNOrderHelper__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_d1de8076ea1d1595%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderHelper__m_process_0(this%%)
  LOCAL l_order%%, l_result%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, l_stringBuffer%%, jt_7%%, l_ex%%, l_error%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%
  REPEAT
    l_order%% = FNjm_getOrder_0(FNOrderHelper__uget_weblisketSession(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setStoreName_1__hS(l_order%%, FNjm_getName_0(FNOrderHelper__uget_storeFrontInterface(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_process_2__hSO(FNOrderProcessorUtil__s_getInstance_0, FNjm_getUserName_0(FNOrderHelper__uget_weblisketSession(this%%)), l_order%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNOrderHelper__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_f57a2d991605d8b4%%), l_result%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_1a4f995a65d97a8d%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c4bb4872da91f20f%%))
    IF (jexc%% <> 0) THEN = 0
    REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getId_0(FNjm_getOrder_0(FNOrderHelper__uget_weblisketSession(this%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      EXIT REPEAT
    UNTIL FALSE
    jt_7%% = (jexc%% <> 0)
    IF jt_7%% THEN
      jt_7%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_7%% THEN
      l_ex%% = jexc%%
      jexc%% = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2a1aeea7839b0a0e%%))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (jexc%% <> 0) THEN = 0
    l_error%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_8%% = FNOrderHelper__uget_logUtil(this%%)
      jt_11%% = jt_8%%
      jt_9%% = FNjgetf_EXCEPTION(FNOrderHelper__uget_commonStrings(this%%))
      jt_12%% = jt_9%%
      jt_13%% = this%%
      jt_10%% = FNjgetf_PROCESS(FNOrderHelper__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1a4f995a65d97a8d "processOrder()"
REM jstr jls_2a1aeea7839b0a0e " Exception Getting Id"
REM jstr jls_411ca627aa79b7ca " Exception Getting"
REM jstr jls_49b9004a34132e5e "Successfully set PaymentGateway Order: "
REM jstr jls_5bae7780a31bb89f " to: "
REM jstr jls_975818bea34054eb "Failed to set PaymentGateway for Order: "
REM jstr jls_c4bb4872da91f20f "Failed to Process Order: "
REM jstr jls_d1de8076ea1d1595 "setPaymentGateway()"
REM jstr jls_f57a2d991605d8b4 "Successfully Processed Order: "

