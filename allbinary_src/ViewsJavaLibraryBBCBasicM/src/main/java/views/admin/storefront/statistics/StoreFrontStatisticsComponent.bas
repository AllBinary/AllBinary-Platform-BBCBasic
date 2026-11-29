REM jpackage views.admin.storefront.statistics
REM jclass StoreFrontStatisticsComponent extends HttpStoreComponentView
REM jfield StoreFrontStatisticsComponent logUtil newStoreFrontInterface domNodeInterface
REM jglobal o_StoreFrontStatisticsComponent__sinit%% 0
DEF FNStoreFrontStatisticsComponent__clinit
  IF (o_StoreFrontStatisticsComponent__sinit%% <> 0) THEN = 0
  o_StoreFrontStatisticsComponent__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNStoreFrontStatisticsComponent__initFields(this%%)
  jv%% = FNStoreFrontStatisticsComponent__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontStatisticsComponent__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontStatisticsComponent__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getStoreName_0(l_transformInfoInterface%%))
  jv%% = FNStoreFrontStatisticsComponent__uset_newStoreFrontInterface(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_2%% = FNRealTimeStoreFrontStatistics__new_1(FNStoreFrontStatisticsComponent__uget_newStoreFrontInterface(this%%))
  jt_4%% = jt_2%%
  jt_3%% = FNjm_getRole_0(FNjm_getWeblisketSession_0(this%%))
  jv%% = FNStoreFrontStatisticsComponent__uset_domNodeInterface(jt_5%%, FNRealTimeStoreFrontStatisticsView__new_2(jt_4%%, jt_3%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontStatisticsComponent__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNStoreFrontStatisticsComponent__clinit
  this%% = FNjnew(jcid_StoreFrontStatisticsComponent%%, jsize_StoreFrontStatisticsComponent%%)
  jv%% = FNStoreFrontStatisticsComponent__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontStatisticsComponent__m_addDomNodeInterfaces_0(this%%)
  jv%% = FNjm_addDomNodeInterface_1__hO(this%%, FNStoreFrontStatisticsComponent__uget_domNodeInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontStatisticsComponent__m_view_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNjm_addDomNodeInterfaces_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNHttpStoreComponentView__m_view_0(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNStoreFrontStatisticsComponent__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNStoreFrontStatisticsComponent__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_e7d89f033c027be4 "view()"

