REM jpackage org.allbinary.business.user.commerce.inventory.item
REM jclass Item extends BasicItem implements OrderItemInterface
REM jfield Item group tax shippingType shippingCost shippedDate shippingAddress special
REM jglobal o_Item__sinit%% 0
DEF FNItem__clinit
  IF (o_Item__sinit%% <> 0) THEN = 0
  o_Item__sinit%% = 1
  jv%% = FNBasicItem__clinit
  = 0
= 0
DEF FNItem__initFields(this%%)
  = 0
= 0
DEF FNItem__init_1(this%%, p_itemHashMap%%)
  LOCAL l_itemHashMap%%
  l_itemHashMap%% = p_itemHashMap%%
  jv%% = FNBasicItem__init_1(this%%, l_itemHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNItem__initFields(this%%)
  jv%% = FNjm_setData_1__hO(this%%, l_itemHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNItem__new_1(p_itemHashMap%%)
  LOCAL this%%
  jv%% = FNItem__clinit
  this%% = FNjnew(jcid_Item%%, jsize_Item%%)
  jv%% = FNItem__init_1(this%%, p_itemHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNItem__init_0(this%%)
  LOCAL l_EMPTY%%
  jv%% = FNBasicItem__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNItem__initFields(this%%)
  l_EMPTY%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNItem__uset_group(this%%, l_EMPTY%%)
  jv%% = FNItem__uset_tax(this%%, l_EMPTY%%)
  jv%% = FNItem__uset_shippingType(this%%, l_EMPTY%%)
  jv%% = FNItem__uset_shippingCost(this%%, l_EMPTY%%)
  jv%% = FNItem__uset_shippingAddress(this%%, FNStreetAddress__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNItem__new_0
  LOCAL this%%
  jv%% = FNItem__clinit
  this%% = FNjnew(jcid_Item%%, jsize_Item%%)
  jv%% = FNItem__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNItem__m_setData_1__pO(this%%, p_itemHashMap%%)
  LOCAL l_itemHashMap%%
  l_itemHashMap%% = p_itemHashMap%%
  jv%% = FNItem__uset_group(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNShippingMethodData__sget_GROUP))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNItem__uset_tax(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNOrderHistoryData__sget_TAX))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNItem__uset_shippingType(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNShippingMethodData__sget_NAME))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNItem__uset_shippingCost(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNShippingMethodData__sget_COST))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNItem__uset_shippedDate(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNOrderHistoryData__sget_SHIPPEDDATE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_itemHashMap%%, FNStreetAddressData__sget_NAME, FNjm_get_1__hS(l_itemHashMap%%, FNShippingAddressData__sget_NAME))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_itemHashMap%%, FNStreetAddressData__sget_STREET, FNjm_get_1__hS(l_itemHashMap%%, FNShippingAddressData__sget_STREET))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_itemHashMap%%, FNStreetAddressData__sget_CITY, FNjm_get_1__hS(l_itemHashMap%%, FNShippingAddressData__sget_CITY))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_itemHashMap%%, FNStreetAddressData__sget_STATE, FNjm_get_1__hS(l_itemHashMap%%, FNShippingAddressData__sget_STATE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_itemHashMap%%, FNStreetAddressData__sget_CODE, FNjm_get_1__hS(l_itemHashMap%%, FNShippingAddressData__sget_CODE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSU(l_itemHashMap%%, FNStreetAddressData__sget_COUNTRY, FNjm_get_1__hS(l_itemHashMap%%, FNShippingAddressData__sget_COUNTRY))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNItem__uset_shippingAddress(this%%, FNStreetAddress__new_1(l_itemHashMap%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNItem__m_setGroup_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNItem__uset_group(this%%, l_value%%)
  = 0
= 0
DEF FNItem__m_setTax_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNItem__uset_tax(this%%, l_value%%)
  = 0
= 0
DEF FNItem__m_setShippingType_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNItem__uset_shippingType(this%%, l_value%%)
  = 0
= 0
DEF FNItem__m_setShippingCost_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNItem__uset_shippingCost(this%%, l_value%%)
  = 0
= 0
DEF FNItem__m_setShippingAddress_1__pO(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNItem__uset_shippingAddress(this%%, l_value%%)
  = 0
= 0
DEF FNItem__m_setSpecial_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNItem__uset_special(this%%, l_value%%)
  = 0
= 0
DEF FNItem__m_getGroup_0(this%%)
  = FNItem__uget_group(this%%)
  = 0
= 0
DEF FNItem__m_getTax_0(this%%)
  = FNItem__uget_tax(this%%)
  = 0
= 0
DEF FNItem__m_getShippingType_0(this%%)
  = FNItem__uget_shippingType(this%%)
  = 0
= 0
DEF FNItem__m_getShippingCost_0(this%%)
  = FNItem__uget_shippingCost(this%%)
  = 0
= 0
DEF FNItem__m_getShippingAddress_0(this%%)
  = FNItem__uget_shippingAddress(this%%)
  = 0
= 0
DEF FNItem__m_getSpecial_0(this%%)
  = FNItem__uget_special(this%%)
  = 0
= 0
DEF FNItem__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%
  l_hashMap%% = FNBasicItem__m_toHashMap_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNShippingMethodData__sget_GROUP, FNItem__uget_group(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNOrderHistoryData__sget_TAX, FNItem__uget_tax(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNShippingMethodData__sget_NAME, FNItem__uget_shippingType(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNShippingMethodData__sget_COST, FNItem__uget_shippingCost(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNOrderHistoryData__sget_SHIPPEDDATE, FNItem__uget_shippedDate(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_SPECIAL(FNEntryData__s_getInstance_0), FNItem__uget_special(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0

