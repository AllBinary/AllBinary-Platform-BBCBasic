REM jpackage org.allbinary.logic.control.workflow
REM jclass NewWorkFlowFactory extends Object
REM jfield NewWorkFlowFactory logUtil
REM jglobal o_NewWorkFlowFactory__sinit%% 0
REM jglobal o_NewWorkFlowFactory__sv_instance%% 0
DEF FNNewWorkFlowFactory__sget_instance
  jv%% = FNNewWorkFlowFactory__clinit
  = o_NewWorkFlowFactory__sv_instance%%
= 0
DEF FNNewWorkFlowFactory__sset_instance(v%%)
  jv%% = FNNewWorkFlowFactory__clinit
  o_NewWorkFlowFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNNewWorkFlowFactory__clinit
  IF (o_NewWorkFlowFactory__sinit%% <> 0) THEN = 0
  o_NewWorkFlowFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_NewWorkFlowFactory__sv_instance%% = FNNewWorkFlowFactory__new_0
  = 0
= 0
DEF FNNewWorkFlowFactory__initFields(this%%)
  jv%% = FNNewWorkFlowFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNewWorkFlowFactory__s_getInstance_0
  jv%% = FNNewWorkFlowFactory__clinit
  = FNNewWorkFlowFactory__sget_instance
  = 0
= 0
DEF FNNewWorkFlowFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNewWorkFlowFactory__initFields(this%%)
  = 0
= 0
DEF FNNewWorkFlowFactory__new_0
  LOCAL this%%
  jv%% = FNNewWorkFlowFactory__clinit
  this%% = FNjnew(jcid_NewWorkFlowFactory%%, jsize_NewWorkFlowFactory%%)
  jv%% = FNNewWorkFlowFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNewWorkFlowFactory__m_getInstance_3__pOOO(this%%, p_abeClientInformation%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_abeClientInformation%%, l_hashMap%%, l_pageContext%%, l_className%%, l_params%%, l_classes%%, l_anyType%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  REPEAT
    l_className%% = FNjm_get_1__hS(l_hashMap%%, FNDynamicObjectData__sget_NAME)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_params%% = FNjr_newArray(2)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_classes%% = FNjr_newArray(2)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_classes%%, 0, FNjr_classNameOf(l_hashMap%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_classes%%, 1, FNjm_getClass_2__hOS(FNAbeFactory__s_getInstance_0, l_abeClientInformation%%, FNjr_str(jls_cb86803df62d7033%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_params%%, 0, l_hashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_params%%, 1, l_pageContext%%)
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
      jv%% = FNjm_put_4__hSOSU(FNNewWorkFlowFactory__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_cdccd4e675907333%%), l_e%%)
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
        jv%% = FNjm_put_4__hSOSU(FNNewWorkFlowFactory__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_cdccd4e675907333%%), l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      jv%% = FNjthrow(l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNewWorkFlowFactory__m_getInstance_2__pOS(this%%, p_abeClientInformation%%, p_className%%)
  LOCAL l_abeClientInformation%%, l_className%%, l_stringUtil%%, jt_0%%, l_anyType%%, jt_1%%, l_e%%, l_commonStrings%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_className%% = p_className%%
  REPEAT
    l_stringUtil%% = FNStringUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (l_className%% <> 0)
    IF jt_0%% THEN
      jt_0%% = (FNjm_compareTo_1__hS(l_className%%, FNjgetf_EMPTY_STRING(l_stringUtil%%)) <> 0)
    ENDIF
    IF jt_0%% THEN
      l_anyType%% = FNjm_getInstance_4__hOSNN(FNAbeFactory__s_getInstance_0, l_abeClientInformation%%, l_className%%, 0, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = FNWorkFlowWrapper__new_1(l_anyType%%)
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_eaaca0c20b47a543%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_1%% = (jexc%% <> 0)
  IF jt_1%% THEN
    jt_1%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_1%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jt_2%% = FNNewWorkFlowFactory__uget_logUtil(this%%)
      jt_5%% = jt_2%%
      jt_3%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_6%% = jt_3%%
      jt_7%% = this%%
      jt_4%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_8%% = (jexc%% <> 0)
    IF jt_8%% THEN
      jt_8%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_8%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_commonStrings%% = FNCommonStrings__s_getInstance_0
        IF (jexc%% <> 0) THEN = 0
        jt_9%% = FNNewWorkFlowFactory__uget_logUtil(this%%)
        jt_12%% = jt_9%%
        jt_10%% = FNjgetf_EXCEPTION(l_commonStrings%%)
        jt_13%% = jt_10%%
        jt_14%% = this%%
        jt_11%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
        jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      jv%% = FNjthrow(l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_cb86803df62d7033 "javax.servlet.jsp.PageContext"
REM jstr jls_cdccd4e675907333 "getInstance(HashMap)"
REM jstr jls_eaaca0c20b47a543 "No WorkFlow ClassName"

