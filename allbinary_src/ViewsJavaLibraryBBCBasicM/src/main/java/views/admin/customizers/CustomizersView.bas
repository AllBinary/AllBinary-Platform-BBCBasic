REM jpackage views.admin.customizers
REM jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
REM jfield CustomizersView logUtil commonStrings customizersVector
REM jglobal o_CustomizersView__sinit%% 0
DEF FNCustomizersView__clinit
  IF (o_CustomizersView__sinit%% <> 0) THEN = 0
  o_CustomizersView__sinit%% = 1
  jv%% = FNHttpStoreComponentView__clinit
  = 0
= 0
DEF FNCustomizersView__initFields(this%%)
  jv%% = FNCustomizersView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomizersView__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomizersView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNHttpStoreComponentView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomizersView__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNjm_getNames_1__hS(FNTransformInfoEntityBuilder__s_getInstance_0, FNjm_getStoreName_0(FNjm_getWeblisketSession_0(this%%)))
  jv%% = FNCustomizersView__uset_customizersVector(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomizersView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNCustomizersView__clinit
  this%% = FNjnew(jcid_CustomizersView%%, jsize_CustomizersView%%)
  jv%% = FNCustomizersView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomizersView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_unsortedCustomizerViewVector%%, l_size%%, l_index%%, jfirst_N73153%%, l_viewName%%, jt_0%%, jt_1%%, jt_2%%, l_objectArray%%, jfirst_N73675%%
  LOCAL jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_viewNameNode%%, jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_document%% = p_document%%
  REPEAT
    l_node%% = FNjm_createElement_1__hS(l_document%%, FNTransformTemplateCustomizersData__sget_NAME)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_unsortedCustomizerViewVector%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(FNCustomizersView__uget_customizersVector(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N73153%% = TRUE
    REPEAT
      IF (NOT jfirst_N73153%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N73153%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_viewName%% = FNjm_get_1__hI(FNCustomizersView__uget_customizersVector(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = (FNjm_indexOf_1__hS(l_viewName%%, FNCustomizerTransformInfoData__sget_NAME) > 0)
      IF jt_0%% THEN
        jt_0%% = (FNjm_indexOf_1__hS(l_viewName%%, FNGLOBALS2__sget_EDIT) > 0)
      ENDIF
      jt_1%% = jt_0%%
      IF jt_1%% THEN
        jt_1%% = (FNjm_indexOf_1__hS(l_viewName%%, FNjgetf_VIEWNAMEKEY(FNBodyData__s_getInstance_0)) > 0)
      ENDIF
      jt_2%% = jt_1%%
      IF jt_2%% THEN
        jt_2%% = (FNjm_indexOf_1__hS(l_viewName%%, FNjgetf_VIEWNAMEKEY(FNTitleData__s_getInstance_0)) > 0)
      ENDIF
      IF jt_2%% THEN
        jv%% = FNjm_add_1__hS(l_unsortedCustomizerViewVector%%, l_viewName%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_objectArray%% = FNjm_toArray_0(l_unsortedCustomizerViewVector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNArrays__s_sort_2__hAO(l_objectArray%%, FNStringComparator__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N73675%% = TRUE
    REPEAT
      IF (NOT jfirst_N73675%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N73675%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_objectArray%%))) THEN EXIT REPEAT
      l_viewName%% = FNjr_aget(l_objectArray%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_9%% = l_document%%
      jt_7%% = FNTransformTemplateCustomizerData__sget_NAME
      jt_10%% = jt_7%%
      jt_11%% = l_viewName%%
      jt_3%% = FNTransformTemplateCustomizerUtil__s_getInstance_0
      jt_5%% = jt_3%%
      jt_6%% = l_viewName%%
      jt_4%% = FNjm_getStoreName_0(FNjm_getWeblisketSession_0(this%%))
      jt_8%% = FNjm_getPageNameHack_2__hSS(jt_5%%, jt_6%%, jt_4%%)
      l_viewNameNode%% = FNModDomHelper__s_createNameValueNodes_4__hOSSS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendChild_1__hO(l_node%%, l_viewNameNode%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_node%%
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_XSLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_13%% = FNCustomizersView__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjgetf_FAILURE(FNCustomizersView__uget_commonStrings(this%%))
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNjr_str(jls_9bed7bde36131d90%%)
      jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomizersView__m_addDomNodeInterfaces_0(this%%)
  jv%% = FNjm_addDomNodeInterface_1__hO(this%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomizersView__m_view_0(this%%)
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
      jt_1%% = FNCustomizersView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNCustomizersView__uget_commonStrings(this%%))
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

