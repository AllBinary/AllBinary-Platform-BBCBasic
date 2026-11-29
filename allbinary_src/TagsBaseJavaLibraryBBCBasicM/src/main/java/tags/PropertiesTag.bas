REM jpackage tags
REM jclass PropertiesTag extends CommandTag
REM jfield PropertiesTag logUtil propertiesHashMap
REM jglobal o_PropertiesTag__sinit%% 0
DEF FNPropertiesTag__clinit
  IF (o_PropertiesTag__sinit%% <> 0) THEN = 0
  o_PropertiesTag__sinit%% = 1
  jv%% = FNCommandTag__clinit
  = 0
= 0
DEF FNPropertiesTag__initFields(this%%)
  jv%% = FNPropertiesTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPropertiesTag__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNCommandTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPropertiesTag__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNPropertiesTag__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNPropertiesTag__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNPropertiesTag__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNPropertiesTag__uset_propertiesHashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPropertiesTag__new_0
  LOCAL this%%
  jv%% = FNPropertiesTag__clinit
  this%% = FNjnew(jcid_PropertiesTag%%, jsize_PropertiesTag%%)
  jv%% = FNPropertiesTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPropertiesTag__m_getPropertiesHashMap_0(this%%)
  = FNPropertiesTag__uget_propertiesHashMap(this%%)
  = 0
= 0
DEF FNPropertiesTag__m_doEndTag_0(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNjm_putF_3__hSOS(FNPropertiesTag__uget_logUtil(this%%), FNjr_str(jls_bbc388fb6a7f1c0c%%), this%%, FNjr_str(jls_097d532704a04a36%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNPropertiesTag__uset_propertiesHashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = FNPropertiesTag__uget_EVAL_PAGE(this%%)
  = 0
= 0
REM jstr jls_097d532704a04a36 "doEndTag"
REM jstr jls_bbc388fb6a7f1c0c "Tag Ended"

