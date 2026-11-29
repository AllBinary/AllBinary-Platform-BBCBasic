REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass PaymentType extends Object
REM jfield PaymentType basicPaymentType paymentTransactionInterfaceFactoryInterface paymentProcessorInterfaceFactoryInterface
REM jglobal o_PaymentType__sinit%% 0
DEF FNPaymentType__clinit
  IF (o_PaymentType__sinit%% <> 0) THEN = 0
  o_PaymentType__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPaymentType__initFields(this%%)
  = 0
= 0
DEF FNPaymentType__init_1(this%%, p_basicPaymentType%%)
  LOCAL l_basicPaymentType%%
  l_basicPaymentType%% = p_basicPaymentType%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentType__initFields(this%%)
  jv%% = FNPaymentType__uset_basicPaymentType(this%%, l_basicPaymentType%%)
  jv%% = FNPaymentType__uset_paymentTransactionInterfaceFactoryInterface(this%%, 0)
  jv%% = FNPaymentType__uset_paymentProcessorInterfaceFactoryInterface(this%%, 0)
  jv%% = FNjm_add_1__hO(FNPaymentTypeUtil__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentType__new_1(p_basicPaymentType%%)
  LOCAL this%%
  jv%% = FNPaymentType__clinit
  this%% = FNjnew(jcid_PaymentType%%, jsize_PaymentType%%)
  jv%% = FNPaymentType__init_1(this%%, p_basicPaymentType%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentType__init_3(this%%, p_basicPaymentType%%, p_paymentTransactionInterfaceFactoryInterface%%, p_paymentProcessorInterfaceFactoryInterface%%)
  LOCAL l_basicPaymentType%%, l_paymentTransactionInterfaceFactoryInterface%%, l_paymentProcessorInterfaceFactoryInterface%%
  l_basicPaymentType%% = p_basicPaymentType%%
  l_paymentTransactionInterfaceFactoryInterface%% = p_paymentTransactionInterfaceFactoryInterface%%
  l_paymentProcessorInterfaceFactoryInterface%% = p_paymentProcessorInterfaceFactoryInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentType__initFields(this%%)
  jv%% = FNPaymentType__uset_basicPaymentType(this%%, l_basicPaymentType%%)
  jv%% = FNPaymentType__uset_paymentTransactionInterfaceFactoryInterface(this%%, l_paymentTransactionInterfaceFactoryInterface%%)
  jv%% = FNPaymentType__uset_paymentProcessorInterfaceFactoryInterface(this%%, l_paymentProcessorInterfaceFactoryInterface%%)
  jv%% = FNjm_add_1__hO(FNPaymentTypeUtil__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPaymentType__new_3(p_basicPaymentType%%, p_paymentTransactionInterfaceFactoryInterface%%, p_paymentProcessorInterfaceFactoryInterface%%)
  LOCAL this%%
  jv%% = FNPaymentType__clinit
  this%% = FNjnew(jcid_PaymentType%%, jsize_PaymentType%%)
  jv%% = FNPaymentType__init_3(this%%, p_basicPaymentType%%, p_paymentTransactionInterfaceFactoryInterface%%, p_paymentProcessorInterfaceFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentType__m_getPaymentTransactionInterfaceFactoryInterface_0(this%%)
  IF (FNPaymentType__uget_paymentTransactionInterfaceFactoryInterface(this%%) = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_764cdda89c44df23%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNPaymentType__uget_paymentTransactionInterfaceFactoryInterface(this%%)
  = 0
= 0
DEF FNPaymentType__m_getPaymentProcessorInterfaceFactoryInterface_0(this%%)
  IF (FNPaymentType__uget_paymentProcessorInterfaceFactoryInterface(this%%) = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_26fc43db413fc0c8%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNPaymentType__uget_paymentProcessorInterfaceFactoryInterface(this%%)
  = 0
= 0
DEF FNPaymentType__m_toVector_0(this%%)
  LOCAL l_vector%%
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addAllList_1__hU(l_vector%%, FNjm_toVector_0(FNjm_getBasicPaymentType_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentType__uget_paymentTransactionInterfaceFactoryInterface(this%%) <> 0) THEN
    jv%% = FNjm_add_1__hS(l_vector%%, FNjr_classNameOf(FNPaymentType__uget_paymentTransactionInterfaceFactoryInterface(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNPaymentType__uget_paymentProcessorInterfaceFactoryInterface(this%%) <> 0) THEN
    jv%% = FNjm_add_1__hS(l_vector%%, FNjr_classNameOf(FNPaymentType__uget_paymentProcessorInterfaceFactoryInterface(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_vector%%
  = 0
= 0
DEF FNPaymentType__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putAll_1__hU(l_hashMap%%, FNjm_toHashMap_0(FNjm_getBasicPaymentType_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNPaymentType__uget_paymentTransactionInterfaceFactoryInterface(this%%) <> 0) THEN
    jt_2%% = l_hashMap%%
    jt_0%% = FNjm_toString_0(FNPaymentGatewayData__sget_PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_classNameOf(FNPaymentType__uget_paymentTransactionInterfaceFactoryInterface(this%%))
    jv%% = FNjm_put_2__hSS(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNPaymentType__uget_paymentProcessorInterfaceFactoryInterface(this%%) <> 0) THEN
    jt_6%% = l_hashMap%%
    jt_4%% = FNjm_toString_0(FNPaymentGatewayData__sget_PAYMENTPROCESSORINTERFACEFACTORYINTERFACE)
    jt_7%% = jt_4%%
    jt_5%% = FNjr_classNameOf(FNPaymentType__uget_paymentProcessorInterfaceFactoryInterface(this%%))
    jv%% = FNjm_put_2__hSS(jt_6%%, jt_7%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_hashMap%%
  = 0
= 0
DEF FNPaymentType__m_getBasicPaymentType_0(this%%)
  = FNPaymentType__uget_basicPaymentType(this%%)
  = 0
= 0
REM jstr jls_26fc43db413fc0c8 "PaymentProcessorInterfaceFactoryInterface is Null"
REM jstr jls_764cdda89c44df23 "PaymentTransactionInterfaceFactoryInterface is Null"

