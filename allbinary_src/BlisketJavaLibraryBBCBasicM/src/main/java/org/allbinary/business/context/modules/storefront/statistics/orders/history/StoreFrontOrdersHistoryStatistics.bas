REM jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
REM jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
REM jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
REM jglobal o_StoreFrontOrdersHistoryStatistics__sinit%% 0
DEF FNStoreFrontOrdersHistoryStatistics__clinit
  IF (o_StoreFrontOrdersHistoryStatistics__sinit%% <> 0) THEN = 0
  o_StoreFrontOrdersHistoryStatistics__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNStoreFrontOrdersHistoryStatistics__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontOrdersHistoryStatistics__init_1(this%%, p_storeFrontInterface%%)
  LOCAL l_storeFrontInterface%%, l_orderHistoryEntityInterface%%, l_orderHistoryInterfaceVector%%, l_numberOfOrders%%, l_orderHistoryInterface%%, l_size%%, l_index%%, jfirst_N71042%%
  l_storeFrontInterface%% = p_storeFrontInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontOrdersHistoryStatistics__initFields(this%%)
  jv%% = FNStoreFrontOrdersHistoryStatistics__uset_subTotalMoney(this%%, FNMoney__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontOrdersHistoryStatistics__uset_shippingCostMoney(this%%, FNMoney__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontOrdersHistoryStatistics__uset_taxesMoney(this%%, FNMoney__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontOrdersHistoryStatistics__uset_totalMoney(this%%, FNMoney__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_orderHistoryEntityInterface%% = FNOrderHistoryEntityFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_orderHistoryInterfaceVector%% = FNjm_getStoreOrders_1__hO(l_orderHistoryEntityInterface%%, l_storeFrontInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_numberOfOrders%% = 0
  l_orderHistoryInterface%% = 0
  l_size%% = FNjm_size_0(l_orderHistoryInterfaceVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71042%% = TRUE
  REPEAT
    IF (NOT jfirst_N71042%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71042%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_orderHistoryInterface%% = FNjm_get_1__hI(l_orderHistoryInterfaceVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_numberOfOrders%% = FNjladd(l_numberOfOrders%%, 1)
    jv%% = FNjm_add_1__hU(FNStoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this%%), FNjm_getSubTotal_0(l_orderHistoryInterface%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(FNStoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this%%), FNjm_getShippingCost_0(l_orderHistoryInterface%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(FNStoreFrontOrdersHistoryStatistics__uget_taxesMoney(this%%), FNjm_getTaxes_0(l_orderHistoryInterface%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(FNStoreFrontOrdersHistoryStatistics__uget_totalMoney(this%%), FNjm_getTotal_0(l_orderHistoryInterface%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong(this%%, FNLong__new_1(l_numberOfOrders%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontOrdersHistoryStatistics__new_1(p_storeFrontInterface%%)
  LOCAL this%%
  jv%% = FNStoreFrontOrdersHistoryStatistics__clinit
  this%% = FNjnew(jcid_StoreFrontOrdersHistoryStatistics%%, jsize_StoreFrontOrdersHistoryStatistics%%)
  jv%% = FNStoreFrontOrdersHistoryStatistics__init_1(this%%, p_storeFrontInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0(this%%)
  = FNStoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong(this%%)
  = 0
= 0
DEF FNStoreFrontOrdersHistoryStatistics__m_getSubTotal_0(this%%)
  = FNStoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this%%)
  = 0
= 0
DEF FNStoreFrontOrdersHistoryStatistics__m_getShippingCost_0(this%%)
  = FNStoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this%%)
  = 0
= 0
DEF FNStoreFrontOrdersHistoryStatistics__m_getTaxes_0(this%%)
  = FNStoreFrontOrdersHistoryStatistics__uget_taxesMoney(this%%)
  = 0
= 0
DEF FNStoreFrontOrdersHistoryStatistics__m_getTotal_0(this%%)
  = FNStoreFrontOrdersHistoryStatistics__uget_totalMoney(this%%)
  = 0
= 0
DEF FNStoreFrontOrdersHistoryStatistics__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%, l_storeFrontOrdersHistoryStatisticsData%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_storeFrontOrdersHistoryStatisticsData%% = FNStoreFrontOrdersHistoryStatisticsData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_NUMBEROFORDERS(l_storeFrontOrdersHistoryStatisticsData%%), FNjm_toString_0(FNjm_getNumberOfOrders_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_SUBTOTAL(l_storeFrontOrdersHistoryStatisticsData%%), FNjm_toString_0(FNjm_getSubTotal_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_SHIPPINGCOST(l_storeFrontOrdersHistoryStatisticsData%%), FNjm_toString_0(FNjm_getShippingCost_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_TAXES(l_storeFrontOrdersHistoryStatisticsData%%), FNjm_toString_0(FNjm_getTaxes_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_TOTAL(l_storeFrontOrdersHistoryStatisticsData%%), FNjm_toString_0(FNjm_getTotal_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNStoreFrontOrdersHistoryStatistics__m_toVector_0(this%%)
  = 0
  = 0
= 0
DEF FNStoreFrontOrdersHistoryStatistics__m_getKey_0(this%%)
  = 0
  = 0
= 0

