REM jpackage org.allbinary.business.user.commerce.shipping.modules
REM jclass BasicWeightShippingModule extends Object implements ShippingInterface
REM jfield BasicWeightShippingModule commonStrings name description
REM jglobal o_BasicWeightShippingModule__sinit%% 0
DEF FNBasicWeightShippingModule__clinit
  IF (o_BasicWeightShippingModule__sinit%% <> 0) THEN = 0
  o_BasicWeightShippingModule__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicWeightShippingModule__initFields(this%%)
  jv%% = FNBasicWeightShippingModule__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicWeightShippingModule__uset_name(this%%, FNjr_str(jls_d02a147b90fa441d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicWeightShippingModule__uset_description(this%%, FNjr_str(jls_4f4685b13562ddaf%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWeightShippingModule__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicWeightShippingModule__initFields(this%%)
  = 0
= 0
DEF FNBasicWeightShippingModule__new_0
  LOCAL this%%
  jv%% = FNBasicWeightShippingModule__clinit
  this%% = FNjnew(jcid_BasicWeightShippingModule%%, jsize_BasicWeightShippingModule%%)
  jv%% = FNBasicWeightShippingModule__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicWeightShippingModule__m_getCost_1__pO(this%%, p_order%%)
  LOCAL l_order%%, l_basket%%, l_money%%
  l_order%% = p_order%%
  l_basket%% = FNjm_getBasket_0(l_order%%)
  IF (jexc%% <> 0) THEN = 0
  l_money%% = FNMoney__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_money%%, FNjm_getTotalWeight_0(l_basket%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_multiply_1__hI(l_money%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_money%%, FNjr_str(jls_5a61d5206ddfc3e9%%))
  IF (jexc%% <> 0) THEN = 0
  = l_money%%
  = 0
= 0
DEF FNBasicWeightShippingModule__m_getDescription_0(this%%)
  = FNBasicWeightShippingModule__uget_description(this%%)
  = 0
= 0
DEF FNBasicWeightShippingModule__m_getName_0(this%%)
  = FNBasicWeightShippingModule__uget_name(this%%)
  = 0
= 0
REM jstr jls_4f4685b13562ddaf "We will soon provide a variety of shipping methods."
REM jstr jls_5a61d5206ddfc3e9 "3.50"
REM jstr jls_d02a147b90fa441d "Basic Shipping (5 to 7 working days)"

