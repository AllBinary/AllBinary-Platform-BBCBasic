REM jpackage org.allbinary.logic.control.workflow
REM jclass DbWorkFlowFactory extends Object
REM jfield DbWorkFlowFactory logUtil
REM jglobal o_DbWorkFlowFactory__sinit%% 0
REM jglobal o_DbWorkFlowFactory__sv_instance%% 0
DEF FNDbWorkFlowFactory__sget_instance
  jv%% = FNDbWorkFlowFactory__clinit
  = o_DbWorkFlowFactory__sv_instance%%
= 0
DEF FNDbWorkFlowFactory__sset_instance(v%%)
  jv%% = FNDbWorkFlowFactory__clinit
  o_DbWorkFlowFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNDbWorkFlowFactory__clinit
  IF (o_DbWorkFlowFactory__sinit%% <> 0) THEN = 0
  o_DbWorkFlowFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_DbWorkFlowFactory__sv_instance%% = FNDbWorkFlowFactory__new_0
  = 0
= 0
DEF FNDbWorkFlowFactory__initFields(this%%)
  jv%% = FNDbWorkFlowFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDbWorkFlowFactory__s_getInstance_0
  jv%% = FNDbWorkFlowFactory__clinit
  = FNDbWorkFlowFactory__sget_instance
  = 0
= 0
DEF FNDbWorkFlowFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDbWorkFlowFactory__initFields(this%%)
  = 0
= 0
DEF FNDbWorkFlowFactory__new_0
  LOCAL this%%
  jv%% = FNDbWorkFlowFactory__clinit
  this%% = FNjnew(jcid_DbWorkFlowFactory%%, jsize_DbWorkFlowFactory%%)
  jv%% = FNDbWorkFlowFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDbWorkFlowFactory__m_getInstance_2__pOO(this%%, p_abeClientInformation%%, p_hashMap%%)
  LOCAL l_abeClientInformation%%, l_hashMap%%, l_className%%, l_params%%, l_classes%%, l_anyType%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_hashMap%% = p_hashMap%%
  REPEAT
    l_className%% = FNjm_get_1__hS(l_hashMap%%, FNDynamicObjectData__sget_NAME)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_params%% = FNjr_newArray(1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_classes%% = FNjr_newArray(1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_classes%%, 0, FNjr_classNameOf(l_hashMap%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_params%%, 0, l_hashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_anyType%% = FNjm_getInstance_4__hOSAA(FNAbeFactory__s_getInstance_0, l_abeClientInformation%%, l_className%%, l_classes%%, l_params%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNWorkFlowWrapper__new_1(l_anyType%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_put_4__hSOSU(FNDbWorkFlowFactory__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_cdccd4e675907333%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_commonStrings%% = FNCommonStrings__s_getInstance_0
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_put_4__hSOSU(FNDbWorkFlowFactory__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_cdccd4e675907333%%), l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      jv%% = FNjthrow(l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_cdccd4e675907333 "getInstance(HashMap)"

