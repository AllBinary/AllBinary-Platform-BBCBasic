REM jpackage org.allbinary.business.user.commerce.inventory.basket
REM jclass BasketReview extends Object
REM jfield BasketReview items
REM jglobal o_BasketReview__sinit%% 0
DEF FNBasketReview__clinit
  IF (o_BasketReview__sinit%% <> 0) THEN = 0
  o_BasketReview__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasketReview__initFields(this%%)
  jv%% = FNBasketReview__uset_items(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasketReview__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasketReview__initFields(this%%)
  = 0
= 0
DEF FNBasketReview__new_0
  LOCAL this%%
  jv%% = FNBasketReview__clinit
  this%% = FNjnew(jcid_BasketReview%%, jsize_BasketReview%%)
  jv%% = FNBasketReview__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasketReview__m_isValid_0(this%%)
  = 1
  = 0
= 0
DEF FNBasketReview__m_addItem_1__pO(this%%, p_item%%)
  LOCAL l_item%%
  l_item%% = p_item%%
  jv%% = FNjm_add_1__hO(FNBasketReview__uget_items(this%%), l_item%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasketReview__m_getItems_0(this%%)
  = FNBasketReview__uget_items(this%%)
  = 0
= 0
DEF FNBasketReview__m_removeItem_1__pS(this%%, p_id%%)
  LOCAL l_id%%, l_itemArray%%, l_size%%, l_index%%, jfirst_N72493%%, l_item%%
  l_id%% = p_id%%
  l_itemArray%% = FNjm_toArray_0(FNBasketReview__uget_items(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_itemArray%%)
  l_index%% = 0
  jfirst_N72493%% = TRUE
  REPEAT
    IF (NOT jfirst_N72493%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72493%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_item%% = FNjr_aget(l_itemArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getId_0(l_item%%), l_id%%) = 0) THEN
      jv%% = FNjm_remove_1__hO(FNBasketReview__uget_items(this%%), l_item%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasketReview__m_adjustItem_2__pSS(this%%, p_id%%, p_num%%)
  LOCAL l_id%%, l_num%%, l_itemArray%%, l_size%%, l_index%%, jfirst_N72864%%, l_item%%
  l_id%% = p_id%%
  l_num%% = p_num%%
  l_itemArray%% = FNjm_toArray_0(FNBasketReview__uget_items(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_itemArray%%)
  l_index%% = 0
  jfirst_N72864%% = TRUE
  REPEAT
    IF (NOT jfirst_N72864%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72864%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_item%% = FNjr_aget(l_itemArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getId_0(l_item%%), l_id%%) = 0) THEN
      jv%% = FNjm_setNumber_1__hS(l_item%%, l_num%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasketReview__m_getTotalWeight_0(this%%)
  LOCAL l_weightFloat%%, l_itemArray%%, l_size%%, l_index%%, jfirst_N73276%%, l_item%%
  l_weightFloat%% = 0
  l_itemArray%% = FNjm_toArray_0(FNBasketReview__uget_items(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_itemArray%%)
  l_index%% = 0
  jfirst_N73276%% = TRUE
  REPEAT
    IF (NOT jfirst_N73276%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73276%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_item%% = FNjr_aget(l_itemArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_weightFloat%% = FNjd2f(FNjd((FNjf(l_weightFloat%%) + FNjf(FNjm_floatValue_0(FNFloat__new_1(FNjm_getWeight_0(l_item%%)))))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(FNFloat__new_1(l_weightFloat%%))
  = 0
= 0
DEF FNBasketReview__m_getNumberOfItems_0(this%%)
  = FNInteger__new_1(FNjm_size_0(FNBasketReview__uget_items(this%%)))
  = 0
= 0
DEF FNBasketReview__m_getIds_0(this%%)
  LOCAL l_idSet%%, l_itemArray%%, l_size%%, l_index%%, jfirst_N73741%%, l_item%%
  l_idSet%% = FNHashSet__new_0
  IF (jexc%% <> 0) THEN = 0
  l_itemArray%% = FNjm_toArray_0(FNBasketReview__uget_items(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_itemArray%%)
  l_index%% = 0
  jfirst_N73741%% = TRUE
  REPEAT
    IF (NOT jfirst_N73741%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73741%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_item%% = FNjr_aget(l_itemArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_idSet%%, FNjm_getId_0(l_item%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_idSet%%
  = 0
= 0
DEF FNBasketReview__m_getNumberOf_1__pS(this%%, p_id%%)
  LOCAL l_id%%, l_itemArray%%, l_size%%, l_index%%, jfirst_N74071%%, l_item%%
  l_id%% = p_id%%
  l_itemArray%% = FNjm_toArray_0(FNBasketReview__uget_items(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_itemArray%%)
  l_index%% = 0
  jfirst_N74071%% = TRUE
  REPEAT
    IF (NOT jfirst_N74071%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N74071%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_item%% = FNjr_aget(l_itemArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getId_0(l_item%%), l_id%%) = 0) THEN = FNInteger__new_1(FNjm_getNumber_0(l_item%%))
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNInteger__new_1(0)
  = 0
= 0
DEF FNBasketReview__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_itemArray%%, l_size%%, l_index%%, jfirst_N74533%%, l_item%%
  l_document%% = p_document%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNBasketData__sget_BASKET)
  IF (jexc%% <> 0) THEN = 0
  l_itemArray%% = FNjm_toArray_0(FNBasketReview__uget_items(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_itemArray%%)
  l_index%% = 0
  jfirst_N74533%% = TRUE
  REPEAT
    IF (NOT jfirst_N74533%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N74533%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_item%% = FNjr_aget(l_itemArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(FNItemView__new_2(l_item%%, FNBasicArrayListD__new_0), l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

