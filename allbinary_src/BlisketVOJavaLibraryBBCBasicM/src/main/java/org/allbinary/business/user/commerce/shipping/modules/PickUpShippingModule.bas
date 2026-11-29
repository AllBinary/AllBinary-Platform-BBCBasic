REM jpackage org.allbinary.business.user.commerce.shipping.modules
REM jclass PickUpShippingModule extends Object implements ShippingInterface
REM jfield PickUpShippingModule commonStrings name description
REM jglobal o_PickUpShippingModule__sinit%% 0
DEF FNPickUpShippingModule__clinit
  IF (o_PickUpShippingModule__sinit%% <> 0) THEN = 0
  o_PickUpShippingModule__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPickUpShippingModule__initFields(this%%)
  jv%% = FNPickUpShippingModule__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPickUpShippingModule__uset_name(this%%, FNjr_str(jls_c72a991b13e089ac%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPickUpShippingModule__uset_description(this%%, FNjr_str(jls_b8d3e0c33e75938f%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPickUpShippingModule__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPickUpShippingModule__initFields(this%%)
  = 0
= 0
DEF FNPickUpShippingModule__new_0
  LOCAL this%%
  jv%% = FNPickUpShippingModule__clinit
  this%% = FNjnew(jcid_PickUpShippingModule%%, jsize_PickUpShippingModule%%)
  jv%% = FNPickUpShippingModule__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPickUpShippingModule__m_getCost_1__pO(this%%, p_order%%)
  LOCAL l_order%%
  l_order%% = p_order%%
  = FNMoney__new_0
  = 0
= 0
DEF FNPickUpShippingModule__m_getDescription_0(this%%)
  = FNPickUpShippingModule__uget_description(this%%)
  = 0
= 0
DEF FNPickUpShippingModule__m_getName_0(this%%)
  = FNPickUpShippingModule__uget_name(this%%)
  = 0
= 0
REM jstr jls_b8d3e0c33e75938f "This shipping method is for pickup orders only."
REM jstr jls_c72a991b13e089ac "No Shipping (For Pickup Orders Only)"

