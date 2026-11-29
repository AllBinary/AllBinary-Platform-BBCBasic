REM jpackage workflows.template.data
REM jclass Properties extends Object
REM jfield Properties logUtil commonStrings propertiesHashMap
REM jglobal o_Properties__sinit%% 0
DEF FNProperties__clinit
  IF (o_Properties__sinit%% <> 0) THEN = 0
  o_Properties__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNProperties__initFields(this%%)
  jv%% = FNProperties__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProperties__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProperties__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProperties__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNProperties__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_str(jls_a2025f54d9d09201%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNProperties__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNProperties__uset_propertiesHashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNProperties__new_0
  LOCAL this%%
  jv%% = FNProperties__clinit
  this%% = FNjnew(jcid_Properties%%, jsize_Properties%%)
  jv%% = FNProperties__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNProperties__m_getPropertiesHashMap_0(this%%)
  = FNProperties__uget_propertiesHashMap(this%%)
  = 0
= 0
DEF FNProperties__m_doEndTag_0(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNjm_putF_3__hSOS(FNProperties__uget_logUtil(this%%), FNjr_str(jls_bbc388fb6a7f1c0c%%), this%%, FNjr_str(jls_097d532704a04a36%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNProperties__uset_propertiesHashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = FNTagSupport__sget_EVAL_PAGE
  = 0
= 0
REM jstr jls_097d532704a04a36 "doEndTag"
REM jstr jls_a2025f54d9d09201 "Start/Tag"
REM jstr jls_bbc388fb6a7f1c0c "Tag Ended"

