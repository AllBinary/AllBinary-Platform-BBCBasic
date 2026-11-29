REM jpackage org.allbinary.logic.visual.dhtml.style.css.property
REM jclass CssPropertyValues extends Object implements DomNodeInterface
REM jfield CssPropertyValues logUtil propertyValueVector
REM jglobal o_CssPropertyValues__sinit%% 0
DEF FNCssPropertyValues__clinit
  IF (o_CssPropertyValues__sinit%% <> 0) THEN = 0
  o_CssPropertyValues__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCssPropertyValues__initFields(this%%)
  jv%% = FNCssPropertyValues__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCssPropertyValues__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssPropertyValues__initFields(this%%)
  jv%% = FNCssPropertyValues__uset_propertyValueVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCssPropertyValues__new_0
  LOCAL this%%
  jv%% = FNCssPropertyValues__clinit
  this%% = FNjnew(jcid_CssPropertyValues%%, jsize_CssPropertyValues%%)
  jv%% = FNCssPropertyValues__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCssPropertyValues__init_1(this%%, p_node%%)
  LOCAL l_node%%, l_indexPropertyValueHashMap%%, l_cssPropertyNodeVector%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_size%%, l_index%%, jfirst_N70629%%, l_cssPropertyValueNode%%
  LOCAL l_valueNode%%, l_propertyValue%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_indexNode%%, l_indexValue%%, l_size2%%, jfirst_N71238%%, l_indexInt%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssPropertyValues__initFields(this%%)
  l_indexPropertyValueHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssPropertyValues__uset_propertyValueVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_cssPropertyNodeVector%% = FNDomSearchHelper__s_getAllNodes_2__hSU(FNjgetf_NAME(FNCssPropertyValueData__s_getInstance_0), FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_STYLE(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNCssPropertyValues__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_45cf3702af73d743%%), FNjr_strOfLong(FNjm_size_0(l_cssPropertyNodeVector%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_7a69a9d42aa3e50c%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_size%% = FNjm_size_0(l_cssPropertyNodeVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70629%% = TRUE
  REPEAT
    IF (NOT jfirst_N70629%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70629%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_cssPropertyValueNode%% = FNjm_get_1__hI(l_cssPropertyNodeVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_valueNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNDomData__sget_VALUE, FNjm_getChildNodes_0(l_cssPropertyValueNode%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_propertyValue%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_STYLE(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNCssPropertyValues__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_concat(FNjr_str(jls_c631851f85f93f5f%%), l_propertyValue%%)
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_7a69a9d42aa3e50c%%)
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_indexNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNDomData__sget_INDEX, FNjm_getChildNodes_0(l_cssPropertyValueNode%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_indexValue%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_indexNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_indexPropertyValueHashMap%%, l_indexValue%%, l_propertyValue%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_size2%% = FNjm_size_0(FNjm_keySet_0(l_indexPropertyValueHashMap%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71238%% = TRUE
  REPEAT
    IF (NOT jfirst_N71238%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71238%% = FALSE
    IF (NOT (l_index%% < l_size2%%)) THEN EXIT REPEAT
    l_indexInt%% = FNInteger__new_1(l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_propertyValue%% = FNjm_get_1__hS(l_indexPropertyValueHashMap%%, FNjm_toString_0(l_indexInt%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(FNCssPropertyValues__uget_propertyValueVector(this%%), l_propertyValue%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCssPropertyValues__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNCssPropertyValues__clinit
  this%% = FNjnew(jcid_CssPropertyValues%%, jsize_CssPropertyValues%%)
  jv%% = FNCssPropertyValues__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCssPropertyValues__m_toHashMap_0(this%%)
  LOCAL l_commonSeps%%, l_cssPropertyValueData%%, l_hashMap%%, l_stringBuffer%%, l_size%%, l_index%%, jfirst_N71776%%, l_value%%
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_cssPropertyValueData%% = FNCssPropertyValueData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNCssPropertyValues__uget_propertyValueVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71776%% = TRUE
  REPEAT
    IF (NOT jfirst_N71776%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71776%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_value%% = FNjm_get_1__hI(FNCssPropertyValues__uget_propertyValueVector(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NAME(l_cssPropertyValueData%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BRACKET_OPEN(l_commonSeps%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BRACKET_CLOSE(l_commonSeps%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjm_toString_0(l_stringBuffer%%), l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = FNji((l_index%% + 1))
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNCssPropertyValues__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_document%% = p_document%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_hashMap%% = FNjm_toHashMap_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNCssPropertyValues__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_84287f544ad1d789%%), FNjm_toString_0(l_hashMap%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_22e5e39834359c16%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_9%% = l_document%%
  jt_6%% = FNjgetf_VALUES(FNCssPropertyData__s_getInstance_0)
  jt_10%% = jt_6%%
  jt_7%% = FNjgetf_NAME(FNCssPropertyValueData__s_getInstance_0)
  jt_11%% = jt_7%%
  jt_8%% = FNCssPropertyValues__uget_propertyValueVector(this%%)
  = FNModDomHelper__s_createNameValueIndexNodes_4__hOUSO(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  = 0
= 0
REM jstr jls_22e5e39834359c16 "toXmlNode()"
REM jstr jls_45cf3702af73d743 "Number Of Properties: "
REM jstr jls_7a69a9d42aa3e50c "CssProperties()"
REM jstr jls_84287f544ad1d789 "CssPropertyValues HashMap: "
REM jstr jls_c631851f85f93f5f "Property Value: "

