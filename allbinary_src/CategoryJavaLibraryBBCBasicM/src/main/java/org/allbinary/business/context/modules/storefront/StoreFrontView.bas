REM jpackage org.allbinary.business.context.modules.storefront
REM jclass StoreFrontView extends Object implements DomNodeInterface
REM jfield StoreFrontView logUtil storeFrontInterface
REM jglobal o_StoreFrontView__sinit%% 0
DEF FNStoreFrontView__clinit
  IF (o_StoreFrontView__sinit%% <> 0) THEN = 0
  o_StoreFrontView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNStoreFrontView__initFields(this%%)
  jv%% = FNStoreFrontView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontView__init_1(this%%, p_storeFrontInterface%%)
  LOCAL l_storeFrontInterface%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_storeFrontInterface%% = p_storeFrontInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontView__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNStoreFrontView__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_a582c73243f5f30b%%), FNjm_getName_0(l_storeFrontInterface%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNStoreFrontView__uset_storeFrontInterface(this%%, l_storeFrontInterface%%)
  = 0
= 0
DEF FNStoreFrontView__new_1(p_storeFrontInterface%%)
  LOCAL this%%
  jv%% = FNStoreFrontView__clinit
  this%% = FNjnew(jcid_StoreFrontView%%, jsize_StoreFrontView%%)
  jv%% = FNStoreFrontView__init_1(this%%, p_storeFrontInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_hashMap%%, l_storeFrontData%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, l_node%%
  l_document%% = p_document%%
  l_hashMap%% = FNjm_toHashMap_0(FNStoreFrontView__uget_storeFrontInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_storeFrontData%% = FNStoreFrontData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_hashMap%%
  jt_0%% = FNjgetf_CURRENTHOMEHOSTNAME(l_storeFrontData%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getCurrentHomeHostName_0(FNStoreFrontView__uget_storeFrontInterface(this%%))
  jv%% = FNjm_put_2__hSS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = l_hashMap%%
  jt_4%% = FNjgetf_CURRENTHOMEHOSTNAMEPATH(l_storeFrontData%%)
  jt_7%% = jt_4%%
  jt_5%% = FNjm_getCurrentHomeHostNamePath_0(FNStoreFrontView__uget_storeFrontInterface(this%%))
  jv%% = FNjm_put_2__hSS(jt_6%%, jt_7%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = l_hashMap%%
  jt_8%% = FNjgetf_CURRENTHOSTNAME(l_storeFrontData%%)
  jt_11%% = jt_8%%
  jt_9%% = FNjm_getCurrentHostName_0(FNStoreFrontView__uget_storeFrontInterface(this%%))
  jv%% = FNjm_put_2__hSS(jt_10%%, jt_11%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  jt_14%% = l_hashMap%%
  jt_12%% = FNjgetf_CURRENTHOSTNAMEPATH(l_storeFrontData%%)
  jt_15%% = jt_12%%
  jt_13%% = FNjm_getCurrentHostNamePath_0(FNStoreFrontView__uget_storeFrontInterface(this%%))
  jv%% = FNjm_put_2__hSS(jt_14%%, jt_15%%, jt_13%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNBasketData__sget_NAME, FNjm_getBasketName_0(FNStoreFrontView__uget_storeFrontInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_node%% = FNModDomHelper__s_createNameValueNodes_3__hOSO(l_document%%, FNjgetf_NAME(l_storeFrontData%%), l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
REM jstr jls_a582c73243f5f30b "Constructing: StoreFrontView for: "

