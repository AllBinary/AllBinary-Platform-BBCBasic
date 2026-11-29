REM jpackage org.allbinary.business.context
REM jclass AbContext extends Object
REM jfield AbContext logUtil commonStrings propertiesHashMap pageContext
REM jglobal o_AbContext__sinit%% 0
DEF FNAbContext__clinit
  IF (o_AbContext__sinit%% <> 0) THEN = 0
  o_AbContext__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAbContext__initFields(this%%)
  jv%% = FNAbContext__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbContext__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbContext__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_propertiesHashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbContext__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNAbContext__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_f858193c9373afac%%), FNjm_toString_0(l_propertiesHashMap%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNAbContext__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNAbContext__uset_propertiesHashMap(this%%, l_propertiesHashMap%%)
  jv%% = FNAbContext__uset_pageContext(this%%, l_pageContext%%)
  = 0
= 0
DEF FNAbContext__new_2(p_propertiesHashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNAbContext__clinit
  this%% = FNjnew(jcid_AbContext%%, jsize_AbContext%%)
  jv%% = FNAbContext__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbContext__m_getWeblisketSession_0(this%%)
  = FNWeblisketSession__new_2(FNAbContext__uget_propertiesHashMap(this%%), FNAbContext__uget_pageContext(this%%))
  = 0
= 0
DEF FNAbContext__m_getPageContext_0(this%%)
  = FNAbContext__uget_pageContext(this%%)
  = 0
= 0
DEF FNAbContext__m_getPropertiesHashMap_0(this%%)
  = FNAbContext__uget_propertiesHashMap(this%%)
  = 0
= 0
REM jstr jls_f858193c9373afac "Properties HashMap: "

