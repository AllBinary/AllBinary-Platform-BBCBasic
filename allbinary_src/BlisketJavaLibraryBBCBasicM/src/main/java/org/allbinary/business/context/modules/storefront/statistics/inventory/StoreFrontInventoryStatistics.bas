REM jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
REM jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
REM jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
REM jglobal o_StoreFrontInventoryStatistics__sinit%% 0
DEF FNStoreFrontInventoryStatistics__clinit
  IF (o_StoreFrontInventoryStatistics__sinit%% <> 0) THEN = 0
  o_StoreFrontInventoryStatistics__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNStoreFrontInventoryStatistics__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontInventoryStatistics__init_1(this%%, p_storeFrontInterface%%)
  LOCAL l_storeFrontInterface%%, l_inventoryEntityInterface%%, l_itemVector%%, l_size%%, l_index%%, jfirst_N69906%%, l_itemInterface%%, l_numberInStock%%, jt_0%%, jt_1%%
  LOCAL l_itemPriceMoney%%
  l_storeFrontInterface%% = p_storeFrontInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontInventoryStatistics__initFields(this%%)
  jv%% = FNStoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney(this%%, FNMoney__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_inventoryEntityInterface%% = FNjm_getInventoryEntityInstance_0(FNInventoryEntityFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_itemVector%% = FNjm_getItems_1__hO(l_inventoryEntityInterface%%, l_storeFrontInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_itemVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N69906%% = TRUE
  REPEAT
    IF (NOT jfirst_N69906%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69906%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_itemInterface%% = FNjm_get_1__hI(l_itemVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_numberInStock%% = FNjm_intValue_0(FNInteger__s_valueOf_1__hU(FNjm_getNumber_0(l_itemInterface%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_1%% = this%%
    jt_0%% = FNjladd(FNStoreFrontInventoryStatistics__uget_totalNumberOfItems(this%%), l_numberInStock%%)
    jv%% = FNStoreFrontInventoryStatistics__uset_totalNumberOfItems(jt_1%%, jt_0%%)
    l_itemPriceMoney%% = FNjm_getPrice_0(l_itemInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_multiply_1__hI(l_itemPriceMoney%%, l_numberInStock%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(FNStoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this%%), FNjm_toString_0(l_itemPriceMoney%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontInventoryStatistics__new_1(p_storeFrontInterface%%)
  LOCAL this%%
  jv%% = FNStoreFrontInventoryStatistics__clinit
  this%% = FNjnew(jcid_StoreFrontInventoryStatistics%%, jsize_StoreFrontInventoryStatistics%%)
  jv%% = FNStoreFrontInventoryStatistics__init_1(this%%, p_storeFrontInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontInventoryStatistics__m_getNumber_0(this%%)
  = FNLong__new_1(FNStoreFrontInventoryStatistics__uget_totalNumberOfItems(this%%))
  = 0
= 0
DEF FNStoreFrontInventoryStatistics__m_getTotal_0(this%%)
  = FNStoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this%%)
  = 0
= 0
DEF FNStoreFrontInventoryStatistics__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_NUMBEROFITEMS(FNStoreFrontInventoryStatisticsData__s_getInstance_0), FNjm_toString_0(FNjm_getNumber_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_TOTALVALUE(FNStoreFrontInventoryStatisticsData__s_getInstance_0), FNjm_toString_0(FNjm_getTotal_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNStoreFrontInventoryStatistics__m_toVector_0(this%%)
  = 0
  = 0
= 0
DEF FNStoreFrontInventoryStatistics__m_getKey_0(this%%)
  = 0
  = 0
= 0

