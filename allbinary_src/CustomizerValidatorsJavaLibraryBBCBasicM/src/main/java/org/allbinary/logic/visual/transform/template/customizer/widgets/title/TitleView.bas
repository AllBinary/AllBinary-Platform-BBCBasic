REM jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
REM jclass TitleView extends Object implements DomNodeInterface
REM jfield TitleView logUtil commonStrings title
REM jglobal o_TitleView__sinit%% 0
REM jglobal o_TitleView__sv_NAME%% 0
DEF FNTitleView__sget_NAME
  jv%% = FNTitleView__clinit
  = o_TitleView__sv_NAME%%
= 0
DEF FNTitleView__sset_NAME(v%%)
  jv%% = FNTitleView__clinit
  o_TitleView__sv_NAME%% = v%%
  = v%%
= 0
DEF FNTitleView__clinit
  IF (o_TitleView__sinit%% <> 0) THEN = 0
  o_TitleView__sinit%% = 1
  jv%% = FNObject__clinit
  o_TitleView__sv_NAME%% = FNjr_str(jls_6adf97f83acf6453%%)
  = 0
= 0
DEF FNTitleView__initFields(this%%)
  jv%% = FNTitleView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleView__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTitleView__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleView__initFields(this%%)
  jv%% = FNTitleView__uset_title(this%%, FNTitleView__sget_NAME)
  = 0
= 0
DEF FNTitleView__new_0
  LOCAL this%%
  jv%% = FNTitleView__clinit
  this%% = FNjnew(jcid_TitleView%%, jsize_TitleView%%)
  jv%% = FNTitleView__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTitleView__init_1(this%%, p_node%%)
  LOCAL l_node%%, l_titleTextNode%%, l_valueNode%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleView__initFields(this%%)
  l_titleTextNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_TEXT(FNTitleData__s_getInstance_0), FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  l_valueNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNDomData__sget_VALUE, FNjm_getChildNodes_0(l_titleTextNode%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleView__uset_title(this%%, FNDomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, FNTitleView__uget_title(this%%)) <> 0) THEN
    jv%% = FNTitleView__uset_title(this%%, FNTitleView__sget_NAME)
  ENDIF
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTitleView__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_d155db9190b5acd7%%), FNjr_strOf(FNjm_getTitle_0(this%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_157fb64ba46fec50%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNTitleView__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNTitleView__clinit
  this%% = FNjnew(jcid_TitleView%%, jsize_TitleView%%)
  jv%% = FNTitleView__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTitleView__init_b_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleView__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTitleView__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_7c65aed59cbd4d22%%), FNjm_toString_0(l_hashMap%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNTitleView__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_getFormData_1__hO(this%%, l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTitleView__new_b_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNTitleView__clinit
  this%% = FNjnew(jcid_TitleView%%, jsize_TitleView%%)
  jv%% = FNTitleView__init_b_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTitleView__m_getTitle_0(this%%)
  = FNTitleView__uget_title(this%%)
  = 0
= 0
DEF FNTitleView__m_getFormData_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNTitleView__uset_title(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_TEXT(FNTitleData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, FNTitleView__uget_title(this%%)) <> 0) THEN
    jv%% = FNTitleView__uset_title(this%%, FNTitleView__sget_NAME)
  ENDIF
  = 0
= 0
DEF FNTitleView__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_hashMap%%, FNjgetf_TEXT(FNTitleData__s_getInstance_0), FNjm_getTitle_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNTitleView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_document%% = p_document%%
  l_hashMap%% = FNjm_toHashMap_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTitleView__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_d5d031d80b4b77ed%%), FNjm_toString_0(l_hashMap%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_22e5e39834359c16%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNModDomHelper__s_createNameValueNodes_3__hOSO(l_document%%, FNjgetf_NAME(FNTitleData__s_getInstance_0), l_hashMap%%)
  = 0
= 0
REM jstr jls_157fb64ba46fec50 "Consructor()"
REM jstr jls_22e5e39834359c16 "toXmlNode()"
REM jstr jls_6adf97f83acf6453 "None"
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_d155db9190b5acd7 "Title: "
REM jstr jls_d5d031d80b4b77ed "TitleView HashMap: "

