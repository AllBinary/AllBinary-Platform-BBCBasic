REM jpackage views.generic.advertisement.area
REM jclass AdvertisementAreaView extends HttpStoreComponentView implements DomNodeInterface
REM jfield AdvertisementAreaView logUtil advertisementAreaName
REM jglobal o_AdvertisementAreaView__sinit%% 0
DEF FNAdvertisementAreaView__clinit
  IF (o_AdvertisementAreaView__sinit%% <> 0) THEN = 0
  o_AdvertisementAreaView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNAdvertisementAreaView__initFields(this%%)
  jv%% = FNAdvertisementAreaView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementAreaView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementAreaView__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNjm_get_1__hS(FNjm_getPropertiesHashMap_0(this%%), FNjgetf_NAME(FNAdvertisementAreaData__s_getInstance_0))
  jv%% = FNAdvertisementAreaView__uset_advertisementAreaName(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementAreaView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNAdvertisementAreaView__clinit
  this%% = FNjnew(jcid_AdvertisementAreaView%%, jsize_AdvertisementAreaView%%)
  jv%% = FNAdvertisementAreaView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdvertisementAreaView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_advertisementAreasEntityInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_advertisementAreaInterface%%, jt_5%%, l_e%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%
  l_document%% = p_document%%
  REPEAT
    l_advertisementAreasEntityInterface%% = FNAdvertisementAreasEntityFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = l_advertisementAreasEntityInterface%%
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getStoreName_0(FNjm_getTransformInfoInterface_0(this%%))
    jt_4%% = jt_1%%
    jt_2%% = FNAdvertisementAreaView__uget_advertisementAreaName(this%%)
    l_advertisementAreaInterface%% = FNjm_get_2__hSS(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 0
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_XSLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNAdvertisementAreaView__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_FAILURE(FNAdvertisementAreaView__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_9bed7bde36131d90%%)
      jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementAreaView__m_addDomNodeInterfaces_0(this%%)
  jv%% = FNjm_addDomNodeInterface_1__hO(this%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementAreaView__m_view_0(this%%)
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
      jt_1%% = FNAdvertisementAreaView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNAdvertisementAreaView__uget_commonStrings(this%%))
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
REM jstr jls_9bed7bde36131d90 "toXmlNode"
REM jstr jls_e7d89f033c027be4 "view()"

