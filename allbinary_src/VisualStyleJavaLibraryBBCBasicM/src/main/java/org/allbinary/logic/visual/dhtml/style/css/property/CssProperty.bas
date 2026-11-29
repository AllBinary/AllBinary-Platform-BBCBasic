REM jpackage org.allbinary.logic.visual.dhtml.style.css.property
REM jclass CssProperty extends Object implements DomNodeInterface
REM jfield CssProperty logUtil propertyName cssPropertyValues
REM jglobal o_CssProperty__sinit%% 0
DEF FNCssProperty__clinit
  IF (o_CssProperty__sinit%% <> 0) THEN = 0
  o_CssProperty__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCssProperty__initFields(this%%)
  jv%% = FNCssProperty__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCssProperty__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssProperty__initFields(this%%)
  jv%% = FNCssProperty__uset_propertyName(this%%, l_name%%)
  jv%% = FNCssProperty__uset_cssPropertyValues(this%%, FNCssPropertyValues__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCssProperty__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNCssProperty__clinit
  this%% = FNjnew(jcid_CssProperty%%, jsize_CssProperty%%)
  jv%% = FNCssProperty__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCssProperty__init_b_1(this%%, p_node%%)
  LOCAL l_node%%, l_propertyNode%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_propertyValuesNode%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssProperty__initFields(this%%)
  l_propertyNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNDomData__sget_VALUE, FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssProperty__uset_propertyName(this%%, FNDomNodeHelper__s_getTextNodeValue_1__hO(l_propertyNode%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_STYLE(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNCssProperty__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_ade219425cdcce27%%), FNjm_getName_0(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_244f5f0b93c50f42%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_propertyValuesNode%% = FNDomSearchHelper__s_getNode_2__hUU(FNjgetf_VALUES(FNCssPropertyData__s_getInstance_0), FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssProperty__uset_cssPropertyValues(this%%, FNCssPropertyValues__new_1(l_propertyValuesNode%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCssProperty__new_b_1(p_node%%)
  LOCAL this%%
  jv%% = FNCssProperty__clinit
  this%% = FNjnew(jcid_CssProperty%%, jsize_CssProperty%%)
  jv%% = FNCssProperty__init_b_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCssProperty__m_getName_0(this%%)
  = FNCssProperty__uget_propertyName(this%%)
  = 0
= 0
DEF FNCssProperty__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_NAME(FNCssPropertyData__s_getInstance_0), FNCssProperty__uget_propertyName(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNCssProperty__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_node%%
  l_document%% = p_document%%
  l_hashMap%% = FNjm_toHashMap_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNCssProperty__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_d2c9c368966ef1c9%%), FNjm_toString_0(l_hashMap%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_22e5e39834359c16%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_8%% = l_document%%
  jt_6%% = FNjgetf_NAME(FNCssPropertyData__s_getInstance_0)
  jt_9%% = jt_6%%
  jt_7%% = FNCssProperty__uget_propertyName(this%%)
  l_node%% = FNModDomHelper__s_createNameValueNodes_3__hOSS(jt_8%%, jt_9%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(FNCssProperty__uget_cssPropertyValues(this%%), l_document%%))
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
REM jstr jls_22e5e39834359c16 "toXmlNode()"
REM jstr jls_244f5f0b93c50f42 "CssProperty()"
REM jstr jls_ade219425cdcce27 "Name: "
REM jstr jls_d2c9c368966ef1c9 "CssView HashMap: "

