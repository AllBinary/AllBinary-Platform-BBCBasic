REM jpackage org.allbinary.logic.visual.transform
REM jclass TransformFactory extends Object
REM jfield TransformFactory logUtil commonStrings
REM jglobal o_TransformFactory__sinit%% 0
REM jglobal o_TransformFactory__sv_instance%% 0
DEF FNTransformFactory__sget_instance
  jv%% = FNTransformFactory__clinit
  = o_TransformFactory__sv_instance%%
= 0
DEF FNTransformFactory__sset_instance(v%%)
  jv%% = FNTransformFactory__clinit
  o_TransformFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNTransformFactory__clinit
  IF (o_TransformFactory__sinit%% <> 0) THEN = 0
  o_TransformFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransformFactory__sv_instance%% = FNTransformFactory__new_0
  = 0
= 0
DEF FNTransformFactory__initFields(this%%)
  jv%% = FNTransformFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformFactory__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformFactory__s_getInstance_0
  jv%% = FNTransformFactory__clinit
  = FNTransformFactory__sget_instance
  = 0
= 0
DEF FNTransformFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformFactory__new_0
  LOCAL this%%
  jv%% = FNTransformFactory__clinit
  this%% = FNjnew(jcid_TransformFactory%%, jsize_TransformFactory%%)
  jv%% = FNTransformFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformFactory__m_getInstance_3__pOSO(this%%, p_abeClientInformation%%, p_viewName%%, p_ownerTransformInfoInterface%%)
  LOCAL l_abeClientInformation%%, l_viewName%%, l_ownerTransformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_ownerTransformInfoHttpInterface%%, l_transformInfoEntity%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_transformInfoInterface%%, l_anyType%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, l_e%%, jt_18%%, jt_19%%
  LOCAL jt_20%%, jt_21%%, jt_22%%, jt_23%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_viewName%% = p_viewName%%
  l_ownerTransformInfoInterface%% = p_ownerTransformInfoInterface%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNTransformFactory__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_7b37ad1e6d7340f8%%), l_viewName%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_GET_INSTANCE(FNTransformFactory__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_ownerTransformInfoHttpInterface%% = l_ownerTransformInfoInterface%%
    l_transformInfoEntity%% = FNTransformInfoEntityBuilder__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_8%% = l_transformInfoEntity%%
    jt_9%% = l_viewName%%
    jt_6%% = FNjm_getPropertiesHashMap_0(l_ownerTransformInfoHttpInterface%%)
    jt_10%% = jt_6%%
    jt_7%% = FNjm_getPageContext_0(l_ownerTransformInfoHttpInterface%%)
    l_transformInfoInterface%% = FNjm_get_3__hSUU(jt_8%%, jt_9%%, jt_10%%, jt_7%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_transformInfoInterface%% = 0) THEN
      jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_6971eaebbc589d04%%), l_viewName%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_setChild_0(l_transformInfoInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_anyType%% = FNjm_getInstance_2__hOO(FNTransformInfoObjectFactory__s_getInstance_0, l_abeClientInformation%%, l_transformInfoInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_11%% = FNTransformFactory__uget_logUtil(this%%)
      jt_14%% = jt_11%%
      jt_12%% = FNjr_concat(FNjr_str(jls_12545e5819d9247a%%), l_viewName%%)
      jt_15%% = jt_12%%
      jt_16%% = this%%
      jt_13%% = FNjgetf_GET_INSTANCE(FNTransformFactory__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_14%%, jt_15%%, jt_16%%, jt_13%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_anyType%%
    EXIT REPEAT
  UNTIL FALSE
  jt_17%% = (jexc%% <> 0)
  IF jt_17%% THEN
    jt_17%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_17%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_18%% = FNTransformFactory__uget_logUtil(this%%)
      jt_21%% = jt_18%%
      jt_19%% = FNjgetf_EXCEPTION(FNTransformFactory__uget_commonStrings(this%%))
      jt_22%% = jt_19%%
      jt_23%% = this%%
      jt_20%% = FNjgetf_GET_INSTANCE(FNTransformFactory__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_21%%, jt_22%%, jt_23%%, jt_20%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformFactory__m_getInstance_3__pOOO(this%%, p_abeClientInformation%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_abeClientInformation%%, l_propertiesHashMap%%, l_pageContext%%, l_transformInfoData%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_transformInfoEntity%%, jt_6%%
  LOCAL jt_7%%, l_transformInfoInterface%%, l_anyType%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, l_e%%, l_stringBuffer%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  LOCAL jt_19%%, jt_20%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  REPEAT
    l_transformInfoData%% = FNTransformInfoData__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNTransformFactory__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_7b37ad1e6d7340f8%%), FNjr_strOf(FNjm_get_1__hS(l_propertiesHashMap%%, FNjgetf_NAME(l_transformInfoData%%))))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_GET_INSTANCE(FNTransformFactory__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_transformInfoEntity%% = FNTransformInfoEntityBuilder__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_7%% = l_transformInfoEntity%%
    jt_6%% = FNjm_get_1__hS(l_propertiesHashMap%%, FNjgetf_NAME(l_transformInfoData%%))
    l_transformInfoInterface%% = FNjm_get_3__hOOO(jt_7%%, jt_6%%, l_propertiesHashMap%%, l_pageContext%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_transformInfoInterface%% <> 0) THEN
      jv%% = FNjm_override_1__hO(l_transformInfoInterface%%, l_propertiesHashMap%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      l_transformInfoInterface%% = FNTransformInfoHttpFactory__s_getInstance_2__hOO(l_propertiesHashMap%%, l_pageContext%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_anyType%% = FNjm_getInstance_2__hOO(FNTransformInfoObjectFactory__s_getInstance_0, l_abeClientInformation%%, l_transformInfoInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_8%% = FNTransformFactory__uget_logUtil(this%%)
      jt_11%% = jt_8%%
      jt_9%% = FNjr_concat(FNjr_str(jls_12545e5819d9247a%%), FNjr_strOf(FNjm_get_1__hS(l_propertiesHashMap%%, FNjgetf_NAME(l_transformInfoData%%))))
      jt_12%% = jt_9%%
      jt_13%% = this%%
      jt_10%% = FNjgetf_GET_INSTANCE(FNTransformFactory__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_11%%, jt_12%%, jt_13%%, jt_10%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_anyType%%
    EXIT REPEAT
  UNTIL FALSE
  jt_14%% = (jexc%% <> 0)
  IF jt_14%% THEN
    jt_14%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_14%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c515dbf005e41a57%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_get_1__hS(l_propertiesHashMap%%, FNjgetf_NAME(FNTransformInfoData__s_getInstance_0))))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_012751e5ed849425%%))
      IF (jexc%% <> 0) THEN = 0
      jt_15%% = FNTransformFactory__uget_logUtil(this%%)
      jt_18%% = jt_15%%
      jt_16%% = FNjm_toString_0(l_stringBuffer%%)
      jt_19%% = jt_16%%
      jt_20%% = this%%
      jt_17%% = FNjgetf_GET_INSTANCE(FNTransformFactory__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_18%%, jt_19%%, jt_20%%, jt_17%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformFactory__m_getInstance_2__pOO(this%%, p_abeClientInformation%%, p_transformInfoInterface%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_anyType%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNTransformFactory__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_7b37ad1e6d7340f8%%), FNjm_getName_0(l_transformInfoInterface%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_aef4cae736601f1f%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_anyType%% = FNjm_getInstance_2__hOO(FNTransformInfoObjectFactory__s_getInstance_0, l_abeClientInformation%%, l_transformInfoInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNTransformFactory__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_concat(FNjr_str(jls_12545e5819d9247a%%), FNjm_getName_0(l_transformInfoInterface%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_aef4cae736601f1f%%)
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_anyType%%
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_13%% = FNTransformFactory__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjgetf_EXCEPTION(FNTransformFactory__uget_commonStrings(this%%))
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNjr_str(jls_aef4cae736601f1f%%)
      jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_012751e5ed849425 "->TransformFactory"
REM jstr jls_12545e5819d9247a "Created Transform: "
REM jstr jls_6971eaebbc589d04 "No Such View In DB: "
REM jstr jls_7b37ad1e6d7340f8 "Creating Transform: "
REM jstr jls_aef4cae736601f1f "getInstance(TransformInfoInterface)"
REM jstr jls_c515dbf005e41a57 "Failed To Get Instance: "

