REM jpackage org.allbinary.logic.control.workflow
REM jclass StoreWorkFlowWrapper extends WorkFlowWrapper
REM jfield StoreWorkFlowWrapper logUtil
REM jglobal o_StoreWorkFlowWrapper__sinit%% 0
DEF FNStoreWorkFlowWrapper__clinit
  IF (o_StoreWorkFlowWrapper__sinit%% <> 0) THEN = 0
  o_StoreWorkFlowWrapper__sinit%% = 1
  jv%% = FNWorkFlowWrapper__clinit
  = 0
= 0
DEF FNStoreWorkFlowWrapper__initFields(this%%)
  jv%% = FNStoreWorkFlowWrapper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreWorkFlowWrapper__init_1(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNWorkFlowWrapper__init_1(this%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreWorkFlowWrapper__initFields(this%%)
  = 0
= 0
DEF FNStoreWorkFlowWrapper__new_1(p_anyType%%)
  LOCAL this%%
  jv%% = FNStoreWorkFlowWrapper__clinit
  this%% = FNjnew(jcid_StoreWorkFlowWrapper%%, jsize_StoreWorkFlowWrapper%%)
  jv%% = FNStoreWorkFlowWrapper__init_1(this%%, p_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreWorkFlowWrapper__m_getStoreName_0(this%%)
  LOCAL l_helperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, l_error%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_helperClass%% = FNjr_classNameOf(FNjm_getWorkFlowObject_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjr_str(jls_9cc733130561756b%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hUN(l_method%%, FNjm_getWorkFlowObject_0(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_79f26b40f048c6a9%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jt_1%% = FNStoreWorkFlowWrapper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_75e857dde0f1ee60%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(FNException__new_1(l_error%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_75e857dde0f1ee60 "getStoreName()"
REM jstr jls_79f26b40f048c6a9 "Reflection Exception"
REM jstr jls_9cc733130561756b "getStoreName"

