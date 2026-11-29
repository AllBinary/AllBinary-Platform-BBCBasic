REM jpackage org.allbinary.business.user.commerce.money.payment.types
REM jclass BasicPaymentType extends Object
REM jfield BasicPaymentType name value paymentGatewayInterfaceFactoryInterface paymentGatewayDomNodeFactoryInterface
REM jglobal o_BasicPaymentType__sinit%% 0
DEF FNBasicPaymentType__clinit
  IF (o_BasicPaymentType__sinit%% <> 0) THEN = 0
  o_BasicPaymentType__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicPaymentType__initFields(this%%)
  = 0
= 0
DEF FNBasicPaymentType__init_1(this%%, p_paymentMethod%%)
  LOCAL l_paymentMethod%%
  l_paymentMethod%% = p_paymentMethod%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPaymentType__initFields(this%%)
  jv%% = FNjm_init_1__hS(this%%, l_paymentMethod%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicPaymentType__new_1(p_paymentMethod%%)
  LOCAL this%%
  jv%% = FNBasicPaymentType__clinit
  this%% = FNjnew(jcid_BasicPaymentType%%, jsize_BasicPaymentType%%)
  jv%% = FNBasicPaymentType__init_1(this%%, p_paymentMethod%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicPaymentType__init_3(this%%, p_paymentMethod%%, p_paymentGatewayInterfaceFactoryInterface%%, p_paymentGatewayDomNodeFactoryInterface%%)
  LOCAL l_paymentMethod%%, l_paymentGatewayInterfaceFactoryInterface%%, l_paymentGatewayDomNodeFactoryInterface%%
  l_paymentMethod%% = p_paymentMethod%%
  l_paymentGatewayInterfaceFactoryInterface%% = p_paymentGatewayInterfaceFactoryInterface%%
  l_paymentGatewayDomNodeFactoryInterface%% = p_paymentGatewayDomNodeFactoryInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPaymentType__initFields(this%%)
  jv%% = FNjm_init_1__hS(this%%, l_paymentMethod%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPaymentType__uset_paymentGatewayInterfaceFactoryInterface(this%%, l_paymentGatewayInterfaceFactoryInterface%%)
  jv%% = FNBasicPaymentType__uset_paymentGatewayDomNodeFactoryInterface(this%%, l_paymentGatewayDomNodeFactoryInterface%%)
  = 0
= 0
DEF FNBasicPaymentType__new_3(p_paymentMethod%%, p_paymentGatewayInterfaceFactoryInterface%%, p_paymentGatewayDomNodeFactoryInterface%%)
  LOCAL this%%
  jv%% = FNBasicPaymentType__clinit
  this%% = FNjnew(jcid_BasicPaymentType%%, jsize_BasicPaymentType%%)
  jv%% = FNBasicPaymentType__init_3(this%%, p_paymentMethod%%, p_paymentGatewayInterfaceFactoryInterface%%, p_paymentGatewayDomNodeFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicPaymentType__m_init_1__pS(this%%, p_paymentMethod%%)
  LOCAL l_paymentMethod%%, l_hashMap%%, l_UNDERSCORE%%, l_replace%%
  l_paymentMethod%% = p_paymentMethod%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_UNDERSCORE%% = FNjr_str(jls_b14a7b8059d9c055%%)
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0), l_UNDERSCORE%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_EXTENSION_SEP(FNAbPathData__s_getInstance_0), l_UNDERSCORE%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjr_str(jls_336d5ebc5436534e%%), l_UNDERSCORE%%)
  IF (jexc%% <> 0) THEN = 0
  l_replace%% = FNReplace__new_1(l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPaymentType__uset_name(this%%, FNjm_all_1__hS(l_replace%%, l_paymentMethod%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPaymentType__uset_value(this%%, l_paymentMethod%%)
  jv%% = FNjm_add_1__hO(FNBasicPaymentTypeUtil__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicPaymentType__m_getName_0(this%%)
  = FNBasicPaymentType__uget_name(this%%)
  = 0
= 0
DEF FNBasicPaymentType__m_getValue_0(this%%)
  = FNBasicPaymentType__uget_value(this%%)
  = 0
= 0
DEF FNBasicPaymentType__m_getPaymentGatewayInterfaceFactoryInterface_0(this%%)
  IF (FNBasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this%%) = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_add280cf7d307b4f%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNBasicPaymentType__uget_paymentGatewayInterfaceFactoryInterface(this%%)
  = 0
= 0
DEF FNBasicPaymentType__m_getPaymentGatewayDomNodeFactoryInterface_0(this%%)
  IF (FNBasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this%%) = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_9e14a4716732baed%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNBasicPaymentType__uget_paymentGatewayDomNodeFactoryInterface(this%%)
  = 0
= 0
DEF FNBasicPaymentType__m_getKey_0(this%%)
  = FNjm_getName_0(this%%)
  = 0
= 0
DEF FNBasicPaymentType__m_toVector_0(this%%)
  LOCAL l_vector%%
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNBasicPaymentType__uget_name(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNBasicPaymentType__uget_value(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_vector%%
  = 0
= 0
DEF FNBasicPaymentType__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_NAME), FNBasicPaymentType__uget_name(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjm_toString_0(FNPaymentGatewayData__sget_VALUE), FNBasicPaymentType__uget_value(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNBasicPaymentType__m_toString_0(this%%)
  = FNBasicPaymentType__uget_name(this%%)
  = 0
= 0
REM jstr jls_336d5ebc5436534e "-"
REM jstr jls_9e14a4716732baed "PaymentGatewayDomNodeFactoryInterface is Null"
REM jstr jls_add280cf7d307b4f "PaymentGatewayInterfaceFactoryInterface is Null"
REM jstr jls_b14a7b8059d9c055 "_"

