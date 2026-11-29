REM jpackage org.allbinary.data.tables.user.commerce.inventory.order
REM jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface
REM jfield OrderItemsEntity logUtil basicItemData tableName
REM jglobal o_OrderItemsEntity__sinit%% 0
DEF FNOrderItemsEntity__clinit
  IF (o_OrderItemsEntity__sinit%% <> 0) THEN = 0
  o_OrderItemsEntity__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNOrderItemsEntity__initFields(this%%)
  jv%% = FNOrderItemsEntity__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderItemsEntity__uset_basicItemData(this%%, FNBasicItemData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderItemsEntity__uset_tableName(this%%, FNjr_str(jls_b697d20a9e977c16%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderItemsEntity__init_0(this%%)
  jv%% = FNAbSqlBean__init_1(this%%, FNHistoryDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrderItemsEntity__initFields(this%%)
  jv%% = FNjm_setTableName_1__hS(this%%, FNOrderItemsEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderItemsEntity__new_0
  LOCAL this%%
  jv%% = FNOrderItemsEntity__clinit
  this%% = FNjnew(jcid_OrderItemsEntity%%, jsize_OrderItemsEntity%%)
  jv%% = FNOrderItemsEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrderItemsEntity__m_insert_2__pSO(this%%, p_userName%%, p_order%%)
  LOCAL l_userName%%, l_order%%, l_vector%%, l_basket%%, l_items%%, l_ZERO_STRING%%, l_EMPTY_STRING%%, l_inventoryEntity%%, l_itemsArray%%, l_itemsSize%%, l_i%%, jfirst_N79454%%
  LOCAL l_item%%, l_itemInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_userName%% = p_userName%%
  l_order%% = p_order%%
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_basket%% = FNjm_getBasket_0(l_order%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_items%% = FNjm_getIds_0(l_basket%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_ZERO_STRING%% = FNjgetf_ZERO_STRING(FNTableDataFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_EMPTY_STRING%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_inventoryEntity%% = FNjm_getInventoryEntityInstance_0(FNInventoryEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_itemsArray%% = FNjm_toArray_0(l_items%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_itemsSize%% = FNjr_alen(l_itemsArray%%)
    l_i%% = 0
    jfirst_N79454%% = TRUE
    REPEAT
      IF (NOT jfirst_N79454%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N79454%% = FALSE
      IF (NOT (l_i%% < l_itemsSize%%)) THEN EXIT REPEAT
      l_item%% = FNjr_aget(l_itemsArray%%, l_i%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_itemInterface%% = FNjm_getItem_1__hS(l_inventoryEntity%%, l_item%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_vector%% = FNBasicArrayListD__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getNext_0(FNOrderItemIdGenerator__new_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getId_0(l_order%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjgetf_INTEGER_MAX_VALUE_STRING(FNTableDataFactory__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_userName%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getStoreName_0(l_order%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getId_0(l_itemInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_toString_0(FNjm_getNumberOf_1__hS(l_basket%%, l_item%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getNewOrUsed_0(l_itemInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getSummary_0(l_itemInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getDistributor_0(l_itemInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getIdUsedByDistributor_0(l_itemInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getProducedBy_0(l_itemInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getProductionDate_0(l_itemInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getStartProductionDate_0(l_itemInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getDescription_0(l_itemInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getKeywords_0(l_itemInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getCategory_0(l_itemInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hU(l_vector%%, FNjm_getType_0(l_itemInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getSmallImage_0(l_itemInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getMediumImage_0(l_itemInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getLargeImage_0(l_itemInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getWeight_0(l_itemInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_toString_0(FNjm_getPrice_0(l_itemInterface%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getComment_0(l_itemInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getCustoms_0(l_itemInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getDownloads_0(l_itemInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_EMPTY_STRING%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_EMPTY_STRING%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_EMPTY_STRING%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_EMPTY_STRING%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_EMPTY_STRING%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_EMPTY_STRING%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_EMPTY_STRING%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_EMPTY_STRING%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_EMPTY_STRING%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_EMPTY_STRING%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_EMPTY_STRING%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_EMPTY_STRING%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_EMPTY_STRING%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_ZERO_STRING%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_ZERO_STRING%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_ZERO_STRING%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, l_ZERO_STRING%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_insert_1__hO(this%%, l_vector%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNOrderItemsEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_b14afa9058f4a05d%%), FNjr_strOfLong(FNjm_size_0(l_items%%)))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNOrderItemsEntity__uget_INSERT(this%%)
      jv%% = FNjm_putF_3__hSOU(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNOrderItemsEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjr_concat(FNjr_str(jls_b2c4679533f8dc89%%), FNjm_toString_0(l_vector%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNOrderItemsEntity__uget_INSERT(this%%)
      jv%% = FNjm_put_4__hSOUU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderItemsEntity__m_setStatus_3__pSSS(this%%, p_orderId%%, p_groupId%%, p_status%%)
  LOCAL l_orderId%%, l_groupId%%, l_status%%, l_whereHashMap%%, l_updateHashMap%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_orderId%% = p_orderId%%
  l_groupId%% = p_groupId%%
  l_status%% = p_status%%
  REPEAT
    l_whereHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_updateHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_whereHashMap%%, FNOrderData__sget_ID, l_orderId%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_whereHashMap%%, FNShippingMethodData__sget_GROUP, l_groupId%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_updateHashMap%%, FNOrderHistoryData__sget_STATUS, l_status%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbSqlBean__m_updateWhere_2__hOO(this%%, l_whereHashMap%%, l_updateHashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNOrderItemsEntity__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_FAILURE(FNOrderItemsEntity__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_37bfbdde861cda1a%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderItemsEntity__m_isEverythingShipped_1__pS(this%%, p_orderId%%)
  LOCAL l_orderId%%, l_itemStatusVector%%, l_size%%, l_index%%, jfirst_N82294%%, l_status%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_orderId%% = p_orderId%%
  REPEAT
    l_itemStatusVector%% = FNAbSqlBean__m_getColumnWhere_3__hSSS(this%%, FNOrderHistoryData__sget_STATUS, FNOrderData__sget_ID, l_orderId%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(l_itemStatusVector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N82294%% = TRUE
    REPEAT
      IF (NOT jfirst_N82294%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N82294%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_status%% = FNjm_get_1__hI(l_itemStatusVector%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_1__hS(l_status%%, FNOrderHistoryData__sget_SHIPPED) <> 0) THEN = 0
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNOrderItemsEntity__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_FAILURE(FNOrderItemsEntity__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_2d1826be483f78ba%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderItemsEntity__m_getBasketReview_1__pS(this%%, p_orderId%%)
  LOCAL l_orderId%%, l_basketReview%%, l_keyValues%%, l_items%%, l_entryData%%, jt_0%%, l_EMPTY_STRING%%, l_itemsArray%%, l_itemsSize%%, l_i%%, jfirst_N83165%%, l_itemHashMap%%
  LOCAL l_item%%, jt_1%%, l_e%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_orderId%% = p_orderId%%
  REPEAT
    l_basketReview%% = FNBasketReview__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keyValues%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_keyValues%%, FNOrderData__sget_ID, l_orderId%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_items%% = FNAbSqlBean__m_getRows_1__hO(this%%, l_keyValues%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_entryData%% = FNEntryData__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (l_items%% <> 0)
    IF jt_0%% THEN
      jt_0%% = (FNjm_size_0(l_items%%) > 0)
    ENDIF
    IF jt_0%% THEN
      l_EMPTY_STRING%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_itemsArray%% = FNjm_toArray_0(l_items%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_itemsSize%% = FNjr_alen(l_itemsArray%%)
      l_i%% = 0
      jfirst_N83165%% = TRUE
      REPEAT
        IF (NOT jfirst_N83165%%) THEN
          l_i%% = FNji((l_i%% + 1))
        ENDIF
        jfirst_N83165%% = FALSE
        IF (NOT (l_i%% < l_itemsSize%%)) THEN EXIT REPEAT
        l_itemHashMap%% = FNjr_aget(l_itemsArray%%, l_i%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_put_2__hSS(l_itemHashMap%%, FNjgetf_INBASKETS(FNOrderItemsEntity__uget_basicItemData(this%%)), l_EMPTY_STRING%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_put_2__hSS(l_itemHashMap%%, FNjgetf_ENABLE(l_entryData%%), l_EMPTY_STRING%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_put_2__hSS(l_itemHashMap%%, FNjgetf_TIMECREATED(l_entryData%%), l_EMPTY_STRING%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_put_2__hSS(l_itemHashMap%%, FNjgetf_LASTMODIFIED(l_entryData%%), l_EMPTY_STRING%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_put_2__hSS(l_itemHashMap%%, FNjgetf_GROUPS(FNOrderItemsEntity__uget_basicItemData(this%%)), l_EMPTY_STRING%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_put_2__hSS(l_itemHashMap%%, FNjgetf_OPTIONS(FNOrderItemsEntity__uget_basicItemData(this%%)), l_EMPTY_STRING%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_put_2__hSS(l_itemHashMap%%, FNjgetf_PERMISSIONS(FNOrderItemsEntity__uget_basicItemData(this%%)), l_EMPTY_STRING%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_put_2__hSS(l_itemHashMap%%, FNjgetf_SPECIALS(FNOrderItemsEntity__uget_basicItemData(this%%)), l_EMPTY_STRING%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_item%% = FNItem__new_1(l_itemHashMap%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_addItem_1__hO(l_basketReview%%, l_item%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = l_basketReview%%
    ELSE
      = 0
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_2%% = FNOrderItemsEntity__uget_logUtil(this%%)
      jt_5%% = jt_2%%
      jt_3%% = FNjgetf_FAILURE(FNOrderItemsEntity__uget_commonStrings(this%%))
      jt_6%% = jt_3%%
      jt_7%% = this%%
      jt_4%% = FNjr_str(jls_48566d98f2d61b3d%%)
      jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrderItemsEntity__m_createTableStatement_0(this%%)
  LOCAL l_entryData%%, l_stringBuffer%%
  l_entryData%% = FNEntryData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f587077792fd994a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderItemsEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_bbee82c7d7ba77f5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ID(l_entryData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderData__sget_ID)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNShippingMethodData__sget_GROUP)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNUserData__sget_USERNAME)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ID(FNOrderItemsEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NUMBER(FNOrderItemsEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEWORUSED(FNOrderItemsEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SUMMARY(FNOrderItemsEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DISTRIBUTOR(FNOrderItemsEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_IDUSEDBYDISTRIBUTOR(FNOrderItemsEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_PRODUCEDBY(FNOrderItemsEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_PRODUCTIONDATE(FNOrderItemsEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_STARTPRODUCTIONDATE(FNOrderItemsEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DESCRIPTION(FNOrderItemsEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BLOB_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_KEYWORDS(FNOrderItemsEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjgetf_CATEGORY(FNOrderItemsEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjgetf_TYPE(FNOrderItemsEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SMALLIMAGE(FNOrderItemsEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MEDIUMIMAGE(FNOrderItemsEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_LARGEIMAGE(FNOrderItemsEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WEIGHT(FNOrderItemsEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_PRICE(FNOrderItemsEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cb472485454e93f0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMENT(FNOrderItemsEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BLOB_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CUSTOMS(FNOrderItemsEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DOWNLOADS(FNOrderItemsEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNShippingMethodData__sget_COST)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNOrderHistoryData__sget_TAX)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNShippingAddressData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNShippingAddressData__sget_STREET)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNShippingAddressData__sget_CITY)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNShippingAddressData__sget_STATE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNShippingAddressData__sget_CODE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNShippingAddressData__sget_COUNTRY)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNShippingMethodData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPECIAL(l_entryData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a79dddc510b0a8cf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderHistoryData__sget_STATUS)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderHistoryData__sget_CANCELINFO)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderHistoryData__sget_CANCELTYPE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderHistoryData__sget_SHIPPEDDATE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6c6282270c79f023%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderHistoryData__sget_ORDERDATE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNOrderItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderHistoryData__sget_TRANSDATE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6c6282270c79f023%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNOrderHistoryData__sget_CANCELDATE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6c6282270c79f023%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7ed6a231b886969c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ID(l_entryData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9afe002a02e3c342%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNOrderItemsEntity__m_createTable_0(this%%)
  = FNAbSqlBean__m_createTable_1__hO(this%%, FNjm_createTableStatement_0(this%%))
  = 0
= 0
DEF FNOrderItemsEntity__m_dropTable_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
DEF FNOrderItemsEntity__m_insert_1__pO(this%%, p_values%%)
  LOCAL l_values%%
  l_values%% = p_values%%
  jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_values%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_2d1826be483f78ba "isEverythingShipped"
REM jstr jls_37bfbdde861cda1a "setStatus"
REM jstr jls_48566d98f2d61b3d "getBasketReview"
REM jstr jls_6c6282270c79f023 " BIGINT(19) UNSIGNED ,"
REM jstr jls_7ed6a231b886969c "PRIMARY KEY("
REM jstr jls_9afe002a02e3c342 ") )"
REM jstr jls_a79dddc510b0a8cf " VARCHAR(255) ,"
REM jstr jls_b14afa9058f4a05d "Command Success Added: "
REM jstr jls_b2c4679533f8dc89 "Command Failed: "
REM jstr jls_b697d20a9e977c16 "orderitems"
REM jstr jls_bbee82c7d7ba77f5 " ("
REM jstr jls_cb472485454e93f0 " VARCHAR(20) NOT NULL,"
REM jstr jls_f587077792fd994a "CREATE TABLE "

