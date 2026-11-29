REM jpackage org.allbinary.business.user.commerce.inventory.basket
REM jclass Basket extends Object implements BasketInterface Serializable
REM jfield Basket items
REM jglobal o_Basket__sinit%% 0
DEF FNBasket__clinit
  IF (o_Basket__sinit%% <> 0) THEN = 0
  o_Basket__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasket__initFields(this%%)
  jv%% = FNBasket__uset_items(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasket__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasket__initFields(this%%)
  = 0
= 0
DEF FNBasket__new_0
  LOCAL this%%
  jv%% = FNBasket__clinit
  this%% = FNjnew(jcid_Basket%%, jsize_Basket%%)
  jv%% = FNBasket__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasket__m_addItem_2__pSS(this%%, p_id%%, p_num%%)
  LOCAL l_id%%, l_num%%, l_oldNumStr%%, l_oldNumInt%%, l_numInt%%, l_newNumInt%%
  l_id%% = p_id%%
  l_num%% = p_num%%
  IF (FNjm_containsKey_1__hS(FNBasket__uget_items(this%%), l_id%%) <> 0) THEN
    l_oldNumStr%% = FNjr_newString1(FNjm_get_1__hS(FNBasket__uget_items(this%%), l_id%%))
    IF (jexc%% <> 0) THEN = 0
    l_oldNumInt%% = FNInteger__s_valueOfString_1(l_oldNumStr%%)
    IF (jexc%% <> 0) THEN = 0
    l_numInt%% = FNInteger__s_valueOfString_1(l_num%%)
    IF (jexc%% <> 0) THEN = 0
    l_newNumInt%% = FNInteger__new_1(FNji((FNjm_intValue_0(l_oldNumInt%%) + FNjm_intValue_0(l_numInt%%))))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hSS(FNBasket__uget_items(this%%), l_id%%, FNjm_toString_0(l_newNumInt%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_put_2__hSS(FNBasket__uget_items(this%%), l_id%%, l_num%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBasket__m_removeItem_1__pS(this%%, p_id%%)
  LOCAL l_id%%
  l_id%% = p_id%%
  jv%% = FNjm_remove_1__hS(FNBasket__uget_items(this%%), l_id%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasket__m_adjustItem_2__pSS(this%%, p_id%%, p_num%%)
  LOCAL l_id%%, l_num%%
  l_id%% = p_id%%
  l_num%% = p_num%%
  IF (FNjm_intValue_0(FNInteger__s_valueOfString_1(l_num%%)) > 0) THEN
    jv%% = FNjm_put_2__hSS(FNBasket__uget_items(this%%), l_id%%, l_num%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_remove_1__hS(FNBasket__uget_items(this%%), l_id%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBasket__m_getTotalWeight_0(this%%)
  LOCAL l_itemsAndNumberInBasket%%, l_totalWeight%%, l_items%%, l_product%%, l_weightFloat%%, l_itemArray%%, l_size%%, l_index%%, jfirst_N73207%%, jt_0%%
  l_itemsAndNumberInBasket%% = FNjm_getItems_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_totalWeight%% = FNMoney__new_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_size_0(l_itemsAndNumberInBasket%%) > 0) THEN
    l_items%% = FNjm_keySet_0(l_itemsAndNumberInBasket%%)
    IF (jexc%% <> 0) THEN = 0
    l_product%% = 0
    l_weightFloat%% = 0
    l_itemArray%% = FNjm_toArray_0(l_items%%)
    IF (jexc%% <> 0) THEN = 0
    l_size%% = FNjr_alen(l_itemArray%%)
    l_index%% = 0
    jfirst_N73207%% = TRUE
    REPEAT
      IF (NOT jfirst_N73207%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N73207%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_product%% = FNjr_newString1(FNjr_aget(l_itemArray%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_weightFloat%% = FNFloat__new_1(FNjm_getWeight_1__hS(FNInventoryEntity__new_0, l_product%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNjd2f(FNjd((FNjf(FNjm_floatValue_0(FNBasket__u_getNumberOf_1__hS(this%%, l_product%%))) * FNjf(FNjm_floatValue_0(l_weightFloat%%)))))
      l_weightFloat%% = FNFloat__new_1(jt_0%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_totalWeight%%, FNjm_toString_0(l_weightFloat%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjm_toString_0(l_totalWeight%%)
  = 0
= 0
DEF FNBasket__m_getNumberOfItems_0(this%%)
  = FNInteger__new_1(FNjm_size_0(FNBasket__uget_items(this%%)))
  = 0
= 0
DEF FNBasket__m_getIds_0(this%%)
  LOCAL l_set%%
  l_set%% = FNjm_keySet_0(FNBasket__uget_items(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_set%%
  = 0
= 0
DEF FNBasket__m_getItems_0(this%%)
  = FNBasket__uget_items(this%%)
  = 0
= 0
DEF FNBasket__m_getNumberOf_1__pS(this%%, p_product%%)
  LOCAL l_product%%, l_numStr%%
  l_product%% = p_product%%
  l_numStr%% = FNjm_get_1__hS(FNBasket__uget_items(this%%), l_product%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInteger__s_valueOfString_1(l_numStr%%)
  = 0
= 0
DEF FNBasket__m_getSubTotal_0(this%%)
  LOCAL l_itemsAndNumberInBasket%%, l_subTotal%%, l_items%%, l_inventoryEntityFactory%%, l_inventoryEntity%%, l_itemArray%%, l_size%%, l_index%%, jfirst_N74283%%, l_product%%
  LOCAL l_itemInterface%%, l_productTotal%%
  l_itemsAndNumberInBasket%% = FNjm_getItems_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_subTotal%% = FNMoney__new_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_size_0(l_itemsAndNumberInBasket%%) > 0) THEN
    l_items%% = FNjm_keySet_0(l_itemsAndNumberInBasket%%)
    IF (jexc%% <> 0) THEN = 0
    l_inventoryEntityFactory%% = FNInventoryEntityFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_inventoryEntity%% = FNjm_getInventoryEntityInstance_0(l_inventoryEntityFactory%%)
    IF (jexc%% <> 0) THEN = 0
    l_itemArray%% = FNjm_toArray_0(l_items%%)
    IF (jexc%% <> 0) THEN = 0
    l_size%% = FNjr_alen(l_itemArray%%)
    l_index%% = 0
    jfirst_N74283%% = TRUE
    REPEAT
      IF (NOT jfirst_N74283%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N74283%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_product%% = FNjr_newString1(FNjr_aget(l_itemArray%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_itemInterface%% = FNjm_getItem_1__hS(l_inventoryEntity%%, l_product%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_productTotal%% = FNjm_getPrice_0(l_itemInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_multiply_1__hI(l_productTotal%%, FNjm_intValue_0(FNBasket__u_getNumberOf_1__hS(this%%, l_product%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_subTotal%%, FNjm_toString_0(l_productTotal%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_subTotal%%
  = 0
= 0

