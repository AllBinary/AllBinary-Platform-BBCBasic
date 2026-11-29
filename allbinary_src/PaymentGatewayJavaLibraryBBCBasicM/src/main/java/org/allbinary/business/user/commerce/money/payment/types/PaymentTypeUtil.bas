REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass PaymentTypeUtil extends Object
REM jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
REM jglobal o_PaymentTypeUtil__sinit%% 0
REM jglobal o_PaymentTypeUtil__sv_instance%% 0
DEF FNPaymentTypeUtil__sget_instance
  jv%% = FNPaymentTypeUtil__clinit
  = o_PaymentTypeUtil__sv_instance%%
= 0
DEF FNPaymentTypeUtil__sset_instance(v%%)
  jv%% = FNPaymentTypeUtil__clinit
  o_PaymentTypeUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNPaymentTypeUtil__clinit
  IF (o_PaymentTypeUtil__sinit%% <> 0) THEN = 0
  o_PaymentTypeUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_PaymentTypeUtil__sv_instance%% = FNPaymentTypeUtil__new_0
  = 0
= 0
DEF FNPaymentTypeUtil__initFields(this%%)
  jv%% = FNPaymentTypeUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTypeUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME(this%%, FNjr_str(jls_e5abf6086302b389%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTypeUtil__uset_defaultName(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTypeUtil__uset_paymentTypeVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentTypeUtil__s_getInstance_0
  jv%% = FNPaymentTypeUtil__clinit
  = FNPaymentTypeUtil__sget_instance
  = 0
= 0
DEF FNPaymentTypeUtil__init_0(this%%)
  LOCAL l_stringBuffer%%, l_sep%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTypeUtil__initFields(this%%)
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_sep%% = FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_sep%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_3d517f8924ac7fd0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_sep%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ee11cbb19052e40b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_sep%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6aaa79f7e3e6513a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_sep%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9726255eec083aa5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_sep%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f83c2a85d972a892%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_sep%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_3e21ab62fb174003%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_sep%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentTypeUtil__new_0
  LOCAL this%%
  jv%% = FNPaymentTypeUtil__clinit
  this%% = FNjnew(jcid_PaymentTypeUtil%%, jsize_PaymentTypeUtil%%)
  jv%% = FNPaymentTypeUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentTypeUtil__m_add_1__pO(this%%, p_paymentType%%)
  LOCAL l_paymentType%%
  l_paymentType%% = p_paymentType%%
  jv%% = FNjm_add_1__hO(FNPaymentTypeUtil__uget_paymentTypeVector(this%%), l_paymentType%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentTypeUtil__m_get_1__pS(this%%, p_paymentTypeString%%)
  LOCAL l_paymentTypeString%%, l_size%%, l_i%%, jfirst_N72947%%, l_paymentType%%
  l_paymentTypeString%% = p_paymentTypeString%%
  l_size%% = FNjm_size_0(FNPaymentTypeUtil__uget_paymentTypeVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N72947%% = TRUE
  REPEAT
    IF (NOT jfirst_N72947%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N72947%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_paymentType%% = FNjm_get_1__hI(FNPaymentTypeUtil__uget_paymentTypeVector(this%%), l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getName_0(FNjm_getBasicPaymentType_0(l_paymentType%%)), l_paymentTypeString%%) = 0) THEN = l_paymentType%%
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_fd79aeae757566bb%%), l_paymentTypeString%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentTypeUtil__m_initDefault_1__pS(this%%, p_storeName%%)
  LOCAL l_storeName%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_stringBuffer%%, l_abPath%%, jt_6%%, jt_7%%, jt_8%%, l_data%%, l_document%%, l_nodeList%%, l_index%%
  LOCAL jfirst_N73966%%, l_node%%, l_defaultPaymentGatewayNode%%, l_defaultPaymentGatewayNodeValue%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_storeName%% = p_storeName%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PAYMENT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNPaymentTypeUtil__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_56860b88c666ab7a%%), FNPaymentTypeUtil__uget_defaultName(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_55daa5719eb28b64%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, FNPaymentTypeUtil__uget_defaultName(this%%)) <> 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getMainPath_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_storeName%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNPaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_abPath%% = FNAbPath__new_2(FNjm_toString_0(l_stringBuffer%%), FNPaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME(this%%))
    IF (jexc%% <> 0) THEN = 0
    jt_6%% = FNjgetf_UNCRYPTED_EXTENSION(FNTransformInfoObjectConfigData__s_getInstance_0)
    jt_8%% = jt_6%%
    jt_7%% = FNjgetf_ENCRYPTED_EXTENSION(FNTransformInfoObjectConfigData__s_getInstance_0)
    l_data%% = FNjm_get_1__hO(FNCryptFileReader__new_2(jt_8%%, jt_7%%), l_abPath%%)
    IF (jexc%% <> 0) THEN = 0
    l_document%% = FNDomDocumentHelper__s_create_1__hS(l_data%%)
    IF (jexc%% <> 0) THEN = 0
    l_nodeList%% = FNjm_getElementsByTagName_1__hS(l_document%%, FNPaymentGatewaysData__sget_NAME)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N73966%% = TRUE
    REPEAT
      IF (NOT jfirst_N73966%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N73966%% = FALSE
      IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
      l_node%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_defaultPaymentGatewayNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_DEFAULT(FNEntryData__s_getInstance_0), FNjm_getChildNodes_0(l_node%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_defaultPaymentGatewayNodeValue%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_defaultPaymentGatewayNode%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PAYMENT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_9%% = FNPaymentTypeUtil__uget_logUtil(this%%)
        jt_12%% = jt_9%%
        jt_10%% = FNjr_concat(FNjr_str(jls_9d61da70202b9635%%), l_defaultPaymentGatewayNodeValue%%)
        jt_13%% = jt_10%%
        jt_14%% = this%%
        jt_11%% = FNjr_str(jls_55daa5719eb28b64%%)
        jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      IF ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_defaultPaymentGatewayNodeValue%%) <> 0) = 0) AND 1) <> 0) THEN
        jv%% = FNPaymentTypeUtil__uset_defaultName(this%%, l_defaultPaymentGatewayNodeValue%%)
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNPaymentTypeUtil__m_getDefault_1__pS(this%%, p_storeName%%)
  LOCAL l_storeName%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_storeName%% = p_storeName%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PAYMENT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNPaymentTypeUtil__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNPaymentTypeUtil__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_a330146eb288a355%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_initDefault_1__hS(this%%, l_storeName%%)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, FNPaymentTypeUtil__uget_defaultName(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    = FNjm_get_1__hS(this%%, FNPaymentTypeUtil__uget_defaultName(this%%))
  ENDIF
  jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_7d3ef63525864023%%), FNPaymentTypeUtil__uget_defaultName(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentTypeUtil__m_isContain_1__pO(this%%, p_paymentType%%)
  LOCAL l_paymentType%%
  l_paymentType%% = p_paymentType%%
  = FNjm_contains_1__hO(FNPaymentTypeUtil__uget_paymentTypeVector(this%%), l_paymentType%%)
  = 0
= 0
DEF FNPaymentTypeUtil__m_difference_1__pO(this%%, p_a_PaymentTypeVector%%)
  LOCAL l_a_PaymentTypeVector%%, l_diff%%, l_size%%, l_i%%, jfirst_N74984%%, l_paymentType%%
  l_a_PaymentTypeVector%% = p_a_PaymentTypeVector%%
  l_diff%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNPaymentTypeUtil__uget_paymentTypeVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N74984%% = TRUE
  REPEAT
    IF (NOT jfirst_N74984%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N74984%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_paymentType%% = FNjm_get_1__hI(FNPaymentTypeUtil__uget_paymentTypeVector(this%%), l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_contains_1__hO(l_a_PaymentTypeVector%%, l_paymentType%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_add_1__hO(l_diff%%, l_paymentType%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_diff%%
  = 0
= 0
REM jstr jls_3d517f8924ac7fd0 "generic"
REM jstr jls_3e21ab62fb174003 "gateway"
REM jstr jls_55daa5719eb28b64 "initDefault"
REM jstr jls_56860b88c666ab7a "initDefault Payment: "
REM jstr jls_6aaa79f7e3e6513a "commerce"
REM jstr jls_7d3ef63525864023 "No Default: "
REM jstr jls_9726255eec083aa5 "money"
REM jstr jls_9d61da70202b9635 "DefaultPaymentGatewayNodeValue: "
REM jstr jls_a330146eb288a355 "getDefault"
REM jstr jls_e5abf6086302b389 "paymentGatewayTypes.xml"
REM jstr jls_ee11cbb19052e40b "user"
REM jstr jls_f83c2a85d972a892 "payment"
REM jstr jls_fd79aeae757566bb "Unknown PaymentType: "

