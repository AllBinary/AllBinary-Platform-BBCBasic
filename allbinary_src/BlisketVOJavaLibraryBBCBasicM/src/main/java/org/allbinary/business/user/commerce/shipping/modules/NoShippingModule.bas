REM jpackage org.allbinary.business.user.commerce.shipping.modules
REM jclass NoShippingModule extends Object implements ShippingInterface
REM jfield NoShippingModule commonStrings name description
REM jglobal o_NoShippingModule__sinit%% 0
DEF FNNoShippingModule__clinit
  IF (o_NoShippingModule__sinit%% <> 0) THEN = 0
  o_NoShippingModule__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNNoShippingModule__initFields(this%%)
  jv%% = FNNoShippingModule__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoShippingModule__uset_name(this%%, FNjr_str(jls_b0fd4ce19f8b17f9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoShippingModule__uset_description(this%%, FNjr_str(jls_8cd46c0722148857%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoShippingModule__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoShippingModule__initFields(this%%)
  = 0
= 0
DEF FNNoShippingModule__new_0
  LOCAL this%%
  jv%% = FNNoShippingModule__clinit
  this%% = FNjnew(jcid_NoShippingModule%%, jsize_NoShippingModule%%)
  jv%% = FNNoShippingModule__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoShippingModule__m_getCost_1__pO(this%%, p_order%%)
  LOCAL l_order%%
  l_order%% = p_order%%
  = FNMoney__new_0
  = 0
= 0
DEF FNNoShippingModule__m_getDescription_0(this%%)
  = FNNoShippingModule__uget_description(this%%)
  = 0
= 0
DEF FNNoShippingModule__m_getName_0(this%%)
  = FNNoShippingModule__uget_name(this%%)
  = 0
= 0
REM jstr jls_8cd46c0722148857 "This shipping method is for items that are not shipped."
REM jstr jls_b0fd4ce19f8b17f9 "No Shipping"

