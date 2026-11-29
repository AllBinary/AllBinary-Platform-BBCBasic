REM jpackage org.allbinary.logic.visual.dhtml.style
REM jclass StylesValidationFactory extends Object
REM jfield StylesValidationFactory logUtil
REM jglobal o_StylesValidationFactory__sinit%% 0
REM jglobal o_StylesValidationFactory__sv_instance%% 0
DEF FNStylesValidationFactory__sget_instance
  jv%% = FNStylesValidationFactory__clinit
  = o_StylesValidationFactory__sv_instance%%
= 0
DEF FNStylesValidationFactory__sset_instance(v%%)
  jv%% = FNStylesValidationFactory__clinit
  o_StylesValidationFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNStylesValidationFactory__clinit
  IF (o_StylesValidationFactory__sinit%% <> 0) THEN = 0
  o_StylesValidationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_StylesValidationFactory__sv_instance%% = FNStylesValidationFactory__new_0
  = 0
= 0
DEF FNStylesValidationFactory__initFields(this%%)
  jv%% = FNStylesValidationFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStylesValidationFactory__s_getInstance_0
  jv%% = FNStylesValidationFactory__clinit
  = FNStylesValidationFactory__sget_instance
  = 0
= 0
DEF FNStylesValidationFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStylesValidationFactory__initFields(this%%)
  = 0
= 0
DEF FNStylesValidationFactory__new_0
  LOCAL this%%
  jv%% = FNStylesValidationFactory__clinit
  this%% = FNjnew(jcid_StylesValidationFactory%%, jsize_StylesValidationFactory%%)
  jv%% = FNStylesValidationFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStylesValidationFactory__m_getInstance_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_commonStrings%%, l_nodeList%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_index%%, jfirst_N70095%%
  LOCAL l_stylesNode%%, l_styleNodeList%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, l_styleNodesIndex%%, jfirst_N70379%%, l_styleNode%%, l_cssElementStyleNodeList%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%
  l_document%% = p_document%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_nodeList%% = FNjm_getElementsByTagName_1__hS(l_document%%, FNjgetf_NAME(FNStylesData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNStylesValidationFactory__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_3253fa90c85c5453%%), FNXmlDocumentHelper__s_toString_1__hO(l_document%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_6%% = FNStylesValidationFactory__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_concat(FNjr_str(jls_ebd1b3f09968df45%%), FNjr_strOf(FNjm_getLength_0(l_nodeList%%)))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_index%% = 0
  jfirst_N70095%% = TRUE
  REPEAT
    IF (NOT jfirst_N70095%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70095%% = FALSE
    IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
    l_stylesNode%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_styleNodeList%% = FNDomSearchHelper__s_getAllNodes_2__hSU(FNjgetf_NAME(FNStyleData__s_getInstance_0), FNjm_getChildNodes_0(l_stylesNode%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_12%% = FNStylesValidationFactory__uget_logUtil(this%%)
      jt_15%% = jt_12%%
      jt_13%% = FNjr_concat(FNjr_str(jls_395bc2fadcec702c%%), FNjr_strOfLong(FNjm_size_0(l_styleNodeList%%)))
      jt_16%% = jt_13%%
      jt_17%% = this%%
      jt_14%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_styleNodesIndex%% = 0
    jfirst_N70379%% = TRUE
    REPEAT
      IF (NOT jfirst_N70379%%) THEN
        l_styleNodesIndex%% = FNji((l_styleNodesIndex%% + 1))
      ENDIF
      jfirst_N70379%% = FALSE
      IF (NOT (l_styleNodesIndex%% < FNjm_size_0(l_styleNodeList%%))) THEN EXIT REPEAT
      l_styleNode%% = FNjm_get_1__hI(l_styleNodeList%%, l_styleNodesIndex%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_cssElementStyleNodeList%% = FNDomSearchHelper__s_getAllNodes_2__hSU(FNjgetf_NAME(FNCssElementData__s_getInstance_0), FNjm_getChildNodes_0(l_styleNode%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_18%% = FNStylesValidationFactory__uget_logUtil(this%%)
        jt_21%% = jt_18%%
        jt_19%% = FNjr_concat(FNjr_str(jls_5a46f0484c139a1f%%), FNjr_strOfLong(FNjm_size_0(l_cssElementStyleNodeList%%)))
        jt_22%% = jt_19%%
        jt_23%% = this%%
        jt_20%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
        jv%% = FNjm_putF_3__hSOS(jt_21%%, jt_22%%, jt_23%%, jt_20%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = FNCssElementsValidationFactory__s_getInstance_1__hO(l_cssElementStyleNodeList%%)
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_24%% = FNStylesValidationFactory__uget_logUtil(this%%)
    jt_27%% = jt_24%%
    jt_25%% = FNjr_str(jls_1a495aca937253eb%%)
    jt_28%% = jt_25%%
    jt_29%% = this%%
    jt_26%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
    jv%% = FNjm_putF_3__hSOS(jt_27%%, jt_28%%, jt_29%%, jt_26%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNBasicArrayListD__new_0
  = 0
= 0
DEF FNStylesValidationFactory__s_getInstance_1__pO(p_hashMap%%)
  LOCAL l_hashMap%%, l_stylesDocument%%
  jv%% = FNStylesValidationFactory__clinit
  l_hashMap%% = p_hashMap%%
  l_stylesDocument%% = FNjm_get_1__hS(l_hashMap%%, FNNameSpaceRequestParamData__sget_DOCUMENT)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getInstance_1__hO(FNStylesValidationFactory__s_getInstance_0, l_stylesDocument%%)
  = 0
= 0
REM jstr jls_1a495aca937253eb "No Style Present"
REM jstr jls_3253fa90c85c5453 "Style Present: "
REM jstr jls_395bc2fadcec702c "Number Of Style Nodes Present: "
REM jstr jls_5a46f0484c139a1f "Number Of Element Nodes Present: "
REM jstr jls_ebd1b3f09968df45 "Styles Present: "

