REM jpackage org.allbinary.logic.control.workflow
REM jclass TagWorkFlowFactory extends Object
REM jfield TagWorkFlowFactory logUtil
REM jglobal o_TagWorkFlowFactory__sinit%% 0
REM jglobal o_TagWorkFlowFactory__sv_instance%% 0
DEF FNTagWorkFlowFactory__sget_instance
  jv%% = FNTagWorkFlowFactory__clinit
  = o_TagWorkFlowFactory__sv_instance%%
= 0
DEF FNTagWorkFlowFactory__sset_instance(v%%)
  jv%% = FNTagWorkFlowFactory__clinit
  o_TagWorkFlowFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNTagWorkFlowFactory__clinit
  IF (o_TagWorkFlowFactory__sinit%% <> 0) THEN = 0
  o_TagWorkFlowFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TagWorkFlowFactory__sv_instance%% = FNTagWorkFlowFactory__new_0
  = 0
= 0
DEF FNTagWorkFlowFactory__initFields(this%%)
  jv%% = FNTagWorkFlowFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTagWorkFlowFactory__s_getInstance_0
  jv%% = FNTagWorkFlowFactory__clinit
  = FNTagWorkFlowFactory__sget_instance
  = 0
= 0
DEF FNTagWorkFlowFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTagWorkFlowFactory__initFields(this%%)
  = 0
= 0
DEF FNTagWorkFlowFactory__new_0
  LOCAL this%%
  jv%% = FNTagWorkFlowFactory__clinit
  this%% = FNjnew(jcid_TagWorkFlowFactory%%, jsize_TagWorkFlowFactory%%)
  jv%% = FNTagWorkFlowFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTagWorkFlowFactory__m_getInstance_3__pOOO(this%%, p_abeClientInformation%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_abeClientInformation%%, l_propertiesHashMap%%, l_pageContext%%, l_workFlowClassName%%, l_params%%, l_classes%%, jt_0%%, l_e%%, l_stringBuffer%%, l_commonStrings%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  REPEAT
    l_workFlowClassName%% = FNjm_get_1__hS(l_propertiesHashMap%%, FNDynamicObjectData__sget_NAME)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_params%% = FNjr_newArray(2)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_classes%% = FNjr_newArray(2)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_classes%%, 0, FNjr_classNameOf(l_propertiesHashMap%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_classes%%, 1, FNjm_getClass_2__hOS(FNAbeFactory__s_getInstance_0, l_abeClientInformation%%, FNjr_str(jls_cb86803df62d7033%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_params%%, 0, l_propertiesHashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_params%%, 1, l_pageContext%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_getInstance_4__hOSAA(FNAbeFactory__s_getInstance_0, l_abeClientInformation%%, l_workFlowClassName%%, l_classes%%, l_params%%)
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
      l_workFlowClassName%% = FNjm_get_1__hS(l_propertiesHashMap%%, FNDynamicObjectData__sget_NAME)
      IF (jexc%% <> 0) THEN = 0
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c515dbf005e41a57%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_workFlowClassName%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_b4d414045ddc319a%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_classNameOf(FNTagWorkFlowFactory__sget_instance))
      IF (jexc%% <> 0) THEN = 0
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jt_1%% = FNTagWorkFlowFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjm_toString_0(l_stringBuffer%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_7%% = (jexc%% <> 0)
    IF jt_7%% THEN
      jt_7%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_7%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_workFlowClassName%% = FNjm_get_1__hS(l_propertiesHashMap%%, FNDynamicObjectData__sget_NAME)
        IF (jexc%% <> 0) THEN = 0
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c515dbf005e41a57%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_workFlowClassName%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_b4d414045ddc319a%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_classNameOf(FNTagWorkFlowFactory__sget_instance))
        IF (jexc%% <> 0) THEN = 0
        l_commonStrings%% = FNCommonStrings__s_getInstance_0
        IF (jexc%% <> 0) THEN = 0
        jt_8%% = FNTagWorkFlowFactory__uget_logUtil(this%%)
        jt_11%% = jt_8%%
        jt_9%% = FNjm_toString_0(l_stringBuffer%%)
        jt_12%% = jt_9%%
        jt_13%% = this%%
        jt_10%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
        jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      jv%% = FNjthrow(l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_b4d414045ddc319a "->"
REM jstr jls_c515dbf005e41a57 "Failed To Get Instance: "
REM jstr jls_cb86803df62d7033 "javax.servlet.jsp.PageContext"

