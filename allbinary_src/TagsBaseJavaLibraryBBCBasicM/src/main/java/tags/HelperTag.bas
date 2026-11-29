REM jpackage tags
REM jclass HelperTag extends PropertiesTag
REM jfield HelperTag logUtil tagHelperFactoryInterface anyType
REM jglobal o_HelperTag__sinit%% 0
DEF FNHelperTag__clinit
  IF (o_HelperTag__sinit%% <> 0) THEN = 0
  o_HelperTag__sinit%% = 1
  jv%% = FNPropertiesTag__clinit
  = 0
= 0
DEF FNHelperTag__initFields(this%%)
  jv%% = FNHelperTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHelperTag__init_1(this%%, p_tagHelperFactoryInterface%%)
  LOCAL l_tagHelperFactoryInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_tagHelperFactoryInterface%% = p_tagHelperFactoryInterface%%
  jv%% = FNPropertiesTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHelperTag__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNHelperTag__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNHelperTag__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNHelperTag__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNHelperTag__uset_tagHelperFactoryInterface(this%%, l_tagHelperFactoryInterface%%)
  = 0
= 0
DEF FNHelperTag__new_1(p_tagHelperFactoryInterface%%)
  LOCAL this%%
  jv%% = FNHelperTag__clinit
  this%% = FNjnew(jcid_HelperTag%%, jsize_HelperTag%%)
  jv%% = FNHelperTag__init_1(this%%, p_tagHelperFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHelperTag__m_setHelper_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  IF (FNHelperTag__uget_anyType(this%%) = 0) THEN
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNHelperTag__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_str(jls_966c2cf1ba51a7c3%%), FNjm_toString_0(FNjm_getPropertiesHashMap_0(this%%)))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_d192b52fb05b271d%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_11%% = this%%
    jt_6%% = FNHelperTag__uget_tagHelperFactoryInterface(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjm_getPropertiesHashMap_0(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNHelperTag__uget_pageContext(this%%)
    jv%% = FNHelperTag__uset_anyType(jt_11%%, FNjm_getInstance_2__hUU(jt_9%%, jt_10%%, jt_8%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNHelperTag__m_getHelper_0(this%%)
  = FNHelperTag__uget_anyType(this%%)
  = 0
= 0
DEF FNHelperTag__m_doEndTag_0(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNjm_putF_3__hSOS(FNHelperTag__uget_logUtil(this%%), FNjr_str(jls_bbc388fb6a7f1c0c%%), this%%, FNjr_str(jls_097d532704a04a36%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNHelperTag__uset_anyType(this%%, 0)
  = FNPropertiesTag__m_doEndTag_0(this%%)
  = 0
= 0
REM jstr jls_097d532704a04a36 "doEndTag"
REM jstr jls_966c2cf1ba51a7c3 "Creating TagHelper with: ~000A"
REM jstr jls_bbc388fb6a7f1c0c "Tag Ended"
REM jstr jls_d192b52fb05b271d "doStartTag"

