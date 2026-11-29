REM jpackage org.allbinary.business.user.commerce.inventory.item
REM jclass ItemView extends Object
REM jfield ItemView itemInterface vector
REM jglobal o_ItemView__sinit%% 0
DEF FNItemView__clinit
  IF (o_ItemView__sinit%% <> 0) THEN = 0
  o_ItemView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNItemView__initFields(this%%)
  = 0
= 0
DEF FNItemView__init_2(this%%, p_itemInterface%%, p_vector%%)
  LOCAL l_itemInterface%%, l_vector%%
  l_itemInterface%% = p_itemInterface%%
  l_vector%% = p_vector%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNItemView__initFields(this%%)
  jv%% = FNItemView__uset_itemInterface(this%%, l_itemInterface%%)
  jv%% = FNItemView__uset_vector(this%%, l_vector%%)
  = 0
= 0
DEF FNItemView__new_2(p_itemInterface%%, p_vector%%)
  LOCAL this%%
  jv%% = FNItemView__clinit
  this%% = FNjnew(jcid_ItemView%%, jsize_ItemView%%)
  jv%% = FNItemView__init_2(this%%, p_itemInterface%%, p_vector%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNItemView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_hashMap%%, l_keySet%%, l_node%%, l_basicItemView%%, l_stringUtil%%, l_nameArray%%, l_size%%, l_index%%, jfirst_N69586%%, l_name%%, l_value%%, l_shippingAddressNode%%
  LOCAL jt_0%%, jt_1%%
  l_document%% = p_document%%
  l_hashMap%% = FNjm_toHashMap_0(FNItemView__uget_itemInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_keySet%% = FNjm_keySet_0(l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNItemData__sget_ITEM)
  IF (jexc%% <> 0) THEN = 0
  l_basicItemView%% = FNBasicItemView__new_2(FNItemView__uget_itemInterface(this%%), FNItemView__uget_vector(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_basicItemView%%, l_document%%))
  IF (jexc%% <> 0) THEN = 0
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_nameArray%% = FNjm_toArray_0(l_keySet%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_nameArray%%)
  l_index%% = 0
  jfirst_N69586%% = TRUE
  REPEAT
    IF (NOT jfirst_N69586%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69586%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_name%% = FNjr_aget(l_nameArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value%% = FNjm_get_1__hS(l_hashMap%%, l_name%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value%% = FNjm_getNonNull_1__hS(l_stringUtil%%, l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNModDomHelper__s_createNameValueNodes_3__hOSS(l_document%%, l_name%%, l_value%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_shippingAddressNode%% = FNjm_createElement_1__hS(l_document%%, FNStreetAddressData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_shippingAddressNode%%
  jt_0%% = FNjm_toXmlNode_1__hO(FNjm_getShippingAddress_0(FNItemView__uget_itemInterface(this%%)), l_document%%)
  jv%% = FNjm_appendChild_1__hU(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

