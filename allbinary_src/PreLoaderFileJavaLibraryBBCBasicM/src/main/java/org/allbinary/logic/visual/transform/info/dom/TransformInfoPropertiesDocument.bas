REM jpackage org.allbinary.logic.visual.transform.info.dom
REM jclass TransformInfoPropertiesDocument extends Object
REM jfield TransformInfoPropertiesDocument logUtil document
REM jglobal o_TransformInfoPropertiesDocument__sinit%% 0
DEF FNTransformInfoPropertiesDocument__clinit
  IF (o_TransformInfoPropertiesDocument__sinit%% <> 0) THEN = 0
  o_TransformInfoPropertiesDocument__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTransformInfoPropertiesDocument__initFields(this%%)
  jv%% = FNTransformInfoPropertiesDocument__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoPropertiesDocument__init_1(this%%, p_filePath%%)
  LOCAL l_filePath%%, l_xmlFile%%
  l_filePath%% = p_filePath%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoPropertiesDocument__initFields(this%%)
  l_xmlFile%% = FNAbFile__s_createAbFile_1__hS(l_filePath%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoPropertiesDocument__uset_document(this%%, FNDomDocumentFileHelper__s_createDocument_1__hO(l_xmlFile%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoPropertiesDocument__new_1(p_filePath%%)
  LOCAL this%%
  jv%% = FNTransformInfoPropertiesDocument__clinit
  this%% = FNjnew(jcid_TransformInfoPropertiesDocument%%, jsize_TransformInfoPropertiesDocument%%)
  jv%% = FNTransformInfoPropertiesDocument__init_1(this%%, p_filePath%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0(this%%)
  LOCAL l_transformInfoPropertiesHashMap%%, jt_0%%, l_transformInfosNode%%, l_transformInfosChildNodeList%%, l_transformInfoNodeVector%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%, l_size%%, l_node%%, l_transformInfoProperties%%, l_index%%, jfirst_N71845%%, jt_7%%, l_e%%, l_commonStrings%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  REPEAT
    l_transformInfoPropertiesHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjm_getElementsByTagName_1__hS(FNTransformInfoPropertiesDocument__uget_document(this%%), FNjgetf_NAME(FNTransformInfosData__s_getInstance_0))
    l_transformInfosNode%% = FNjm_item_1__hI(jt_0%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_transformInfosChildNodeList%% = FNjm_getChildNodes_0(l_transformInfosNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_transformInfoNodeVector%% = FNDomSearchHelper__s_getAllNodes_2__hSO(FNjgetf_NAME(FNTransformInfoData__s_getInstance_0), l_transformInfosChildNodeList%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNTransformInfoPropertiesDocument__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_concat(FNjr_str(jls_2f6f54de6330ef5d%%), FNjr_strOfLong(FNjm_size_0(l_transformInfoNodeVector%%)))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_1689cb76a887259e%%)
      jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_size%% = FNjm_size_0(l_transformInfoNodeVector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_node%% = 0
    l_transformInfoProperties%% = 0
    l_index%% = 0
    jfirst_N71845%% = TRUE
    REPEAT
      IF (NOT jfirst_N71845%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N71845%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_node%% = FNjm_get_1__hI(l_transformInfoNodeVector%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_transformInfoProperties%% = FNjm_getInstance_1__hO(FNTransformInfoPropertiesFactory__s_getInstance_0, l_node%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hSO(l_transformInfoPropertiesHashMap%%, FNjm_getName_0(l_transformInfoProperties%%), l_transformInfoProperties%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_transformInfoPropertiesHashMap%%
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jt_8%% = FNTransformInfoPropertiesDocument__uget_logUtil(this%%)
      jt_11%% = jt_8%%
      jt_9%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_12%% = jt_9%%
      jt_13%% = this%%
      jt_10%% = FNjr_str(jls_1689cb76a887259e%%)
      jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1689cb76a887259e "toTransformInfoPropertiesHashMap()"
REM jstr jls_2f6f54de6330ef5d "Size: "

