REM jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
REM jclass BasicGenerator extends TransformInfoObjectConfigGenerator
REM jfield BasicGenerator logUtil
REM jglobal o_BasicGenerator__sinit%% 0
DEF FNBasicGenerator__clinit
  IF (o_BasicGenerator__sinit%% <> 0) THEN = 0
  o_BasicGenerator__sinit%% = 1
  jv%% = FNTransformInfoObjectConfigGenerator__clinit
  = 0
= 0
DEF FNBasicGenerator__initFields(this%%)
  jv%% = FNBasicGenerator__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicGenerator__init_0(this%%)
  jv%% = FNTransformInfoObjectConfigGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGenerator__initFields(this%%)
  = 0
= 0
DEF FNBasicGenerator__new_0
  LOCAL this%%
  jv%% = FNBasicGenerator__clinit
  this%% = FNjnew(jcid_BasicGenerator%%, jsize_BasicGenerator%%)
  jv%% = FNBasicGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicGenerator__m_process_1__pS(this%%, p_input%%)
  LOCAL l_input%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_input%% = p_input%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNBasicGenerator__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_str(jls_643562a9ae7099c8%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_PROCESS(FNBasicGenerator__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_input%%
  = 0
= 0
REM jstr jls_643562a9ae7099c8 "Processing"

