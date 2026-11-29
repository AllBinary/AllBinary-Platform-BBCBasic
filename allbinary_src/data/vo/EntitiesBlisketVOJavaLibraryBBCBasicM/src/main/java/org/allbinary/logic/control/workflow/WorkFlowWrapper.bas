REM jpackage org.allbinary.logic.control.workflow
REM jclass WorkFlowWrapper extends Object implements WorkFlowInterface
REM jfield WorkFlowWrapper logUtil commonStrings anyType
REM jglobal o_WorkFlowWrapper__sinit%% 0
DEF FNWorkFlowWrapper__clinit
  IF (o_WorkFlowWrapper__sinit%% <> 0) THEN = 0
  o_WorkFlowWrapper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNWorkFlowWrapper__initFields(this%%)
  jv%% = FNWorkFlowWrapper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkFlowWrapper__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkFlowWrapper__init_1(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkFlowWrapper__initFields(this%%)
  jv%% = FNWorkFlowWrapper__uset_anyType(this%%, l_anyType%%)
  = 0
= 0
DEF FNWorkFlowWrapper__new_1(p_anyType%%)
  LOCAL this%%
  jv%% = FNWorkFlowWrapper__clinit
  this%% = FNjnew(jcid_WorkFlowWrapper%%, jsize_WorkFlowWrapper%%)
  jv%% = FNWorkFlowWrapper__init_1(this%%, p_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWorkFlowWrapper__m_getWorkFlowObject_0(this%%)
  = FNWorkFlowWrapper__uget_anyType(this%%)
  = 0
= 0
DEF FNWorkFlowWrapper__m_getName_0(this%%)
  LOCAL l_helperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_helperClass%% = FNjr_classNameOf(FNWorkFlowWrapper__uget_anyType(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjr_str(jls_32132c89c9b17bc2%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, FNWorkFlowWrapper__uget_anyType(this%%), 0)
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
      jt_1%% = FNWorkFlowWrapper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNWorkFlowWrapper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_24af3616f1a4bfa7%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(FNException__new_1(l_error%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkFlowWrapper__m_getStoreName_0(this%%)
  LOCAL l_helperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_helperClass%% = FNjr_classNameOf(FNWorkFlowWrapper__uget_anyType(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjr_str(jls_9cc733130561756b%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, FNWorkFlowWrapper__uget_anyType(this%%), 0)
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
      jt_1%% = FNWorkFlowWrapper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNWorkFlowWrapper__uget_commonStrings(this%%))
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
DEF FNWorkFlowWrapper__m_process_0(this%%)
  LOCAL l_helperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_helperClass%% = FNjr_classNameOf(FNWorkFlowWrapper__uget_anyType(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjgetf_PROCESS(FNWorkFlowWrapper__uget_commonStrings(this%%)), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, FNWorkFlowWrapper__uget_anyType(this%%), 0)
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
      jt_1%% = FNWorkFlowWrapper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNWorkFlowWrapper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_PROCESS(FNWorkFlowWrapper__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(FNException__new_1(l_error%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_24af3616f1a4bfa7 "getName()"
REM jstr jls_32132c89c9b17bc2 "getName"
REM jstr jls_75e857dde0f1ee60 "getStoreName()"
REM jstr jls_79f26b40f048c6a9 "Reflection Exception"
REM jstr jls_9cc733130561756b "getStoreName"

