REM jpackage org.allbinary.logic.visual.transform.data
REM jclass TransformStoreDocument extends TransformHttpRequestDocument
REM jfield TransformStoreDocument logUtil
REM jglobal o_TransformStoreDocument__sinit%% 0
DEF FNTransformStoreDocument__clinit
  IF (o_TransformStoreDocument__sinit%% <> 0) THEN = 0
  o_TransformStoreDocument__sinit%% = 1
  jv%% = FNTransformHttpRequestDocument__clinit
  = 0
= 0
DEF FNTransformStoreDocument__initFields(this%%)
  jv%% = FNTransformStoreDocument__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformStoreDocument__init_2(this%%, p_pageContext%%, p_weblisketSession%%)
  LOCAL l_pageContext%%, l_weblisketSession%%, l_storeName%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_e%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_pageContext%% = p_pageContext%%
  l_weblisketSession%% = p_weblisketSession%%
  jv%% = FNTransformHttpRequestDocument__init_2(this%%, l_pageContext%%, l_weblisketSession%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformStoreDocument__initFields(this%%)
  REPEAT
    l_storeName%% = FNjm_getStoreName_0(l_weblisketSession%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNTransformStoreDocument__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_6d5434bb967abade%%), l_storeName%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_CONSTRUCTOR(FNTransformStoreDocument__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_6%% = FNjm_getBaseNode_0(this%%)
    jt_8%% = jt_6%%
    jt_7%% = FNjm_toXmlNode_1__hU(FNStoreFrontViewFactory__s_getInstance_1__hS(l_storeName%%), FNjm_getDoc_0(this%%))
    jv%% = FNjm_appendChild_1__hU(jt_8%%, jt_7%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_9%% = FNjm_getBaseNode_0(this%%)
    jt_11%% = jt_9%%
    jt_10%% = FNjm_toXmlNode_1__hU(FNRequestParams__new_1(FNjm_getRequest_0(l_pageContext%%)), FNjm_getDoc_0(this%%))
    jv%% = FNjm_appendChild_1__hU(jt_11%%, jt_10%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_13%% = FNTransformStoreDocument__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjgetf_EXCEPTION(FNTransformStoreDocument__uget_commonStrings(this%%))
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNjgetf_CONSTRUCTOR(FNTransformStoreDocument__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformStoreDocument__new_2(p_pageContext%%, p_weblisketSession%%)
  LOCAL this%%
  jv%% = FNTransformStoreDocument__clinit
  this%% = FNjnew(jcid_TransformStoreDocument%%, jsize_TransformStoreDocument%%)
  jv%% = FNTransformStoreDocument__init_2(this%%, p_pageContext%%, p_weblisketSession%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformStoreDocument__init_1(this%%, p_searchRequest%%)
  LOCAL l_searchRequest%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_searchRequest%% = p_searchRequest%%
  jv%% = FNTransformHttpRequestDocument__init_1(this%%, l_searchRequest%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformStoreDocument__initFields(this%%)
  REPEAT
    jt_0%% = FNjm_getBaseNode_0(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjm_toXmlNode_1__hU(FNStoreFrontViewFactory__s_getInstance_1__hS(FNjm_getName_0(FNjm_getStoreFront_0(l_searchRequest%%))), FNjm_getDoc_0(this%%))
    jv%% = FNjm_appendChild_1__hU(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(FNjm_getBaseNode_0(this%%), FNjm_getParamsNode_1__hU(FNjm_getParams_0(l_searchRequest%%), FNjm_getDoc_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_4%% = FNTransformStoreDocument__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjgetf_EXCEPTION(FNTransformStoreDocument__uget_commonStrings(this%%))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjgetf_CONSTRUCTOR(FNTransformStoreDocument__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformStoreDocument__new_1(p_searchRequest%%)
  LOCAL this%%
  jv%% = FNTransformStoreDocument__clinit
  this%% = FNjnew(jcid_TransformStoreDocument%%, jsize_TransformStoreDocument%%)
  jv%% = FNTransformStoreDocument__init_1(this%%, p_searchRequest%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_6d5434bb967abade "Using Session StoreName: "

