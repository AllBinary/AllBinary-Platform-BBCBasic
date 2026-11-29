REM jpackage org.allbinary.logic.control.workflow
REM jclass StoreTagWorkFlowFactory extends Object
REM jfield StoreTagWorkFlowFactory logUtil
REM jglobal o_StoreTagWorkFlowFactory__sinit%% 0
REM jglobal o_StoreTagWorkFlowFactory__sv_instance%% 0
DEF FNStoreTagWorkFlowFactory__sget_instance
  jv%% = FNStoreTagWorkFlowFactory__clinit
  = o_StoreTagWorkFlowFactory__sv_instance%%
= 0
DEF FNStoreTagWorkFlowFactory__sset_instance(v%%)
  jv%% = FNStoreTagWorkFlowFactory__clinit
  o_StoreTagWorkFlowFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNStoreTagWorkFlowFactory__clinit
  IF (o_StoreTagWorkFlowFactory__sinit%% <> 0) THEN = 0
  o_StoreTagWorkFlowFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_StoreTagWorkFlowFactory__sv_instance%% = FNStoreTagWorkFlowFactory__new_0
  = 0
= 0
DEF FNStoreTagWorkFlowFactory__initFields(this%%)
  jv%% = FNStoreTagWorkFlowFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreTagWorkFlowFactory__s_getInstance_0
  jv%% = FNStoreTagWorkFlowFactory__clinit
  = FNStoreTagWorkFlowFactory__sget_instance
  = 0
= 0
DEF FNStoreTagWorkFlowFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreTagWorkFlowFactory__initFields(this%%)
  = 0
= 0
DEF FNStoreTagWorkFlowFactory__new_0
  LOCAL this%%
  jv%% = FNStoreTagWorkFlowFactory__clinit
  this%% = FNjnew(jcid_StoreTagWorkFlowFactory%%, jsize_StoreTagWorkFlowFactory%%)
  jv%% = FNStoreTagWorkFlowFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreTagWorkFlowFactory__m_getInstance_3__pOOO(this%%, p_abeClientInformation%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_abeClientInformation%%, l_propertiesHashMap%%, l_pageContext%%, l_workFlowClassName%%, l_stringBuffer%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, l_params%%, l_classes%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  REPEAT
    l_workFlowClassName%% = FNjm_get_1__hS(l_propertiesHashMap%%, FNDynamicObjectData__sget_NAME)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f3ce7cb207d2a6b8%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_workFlowClassName%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_b4d414045ddc319a%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_classNameOf(FNStoreTagWorkFlowFactory__sget_instance))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNStoreTagWorkFlowFactory__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjm_toString_0(l_stringBuffer%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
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
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_workFlowClassName%% = FNjm_get_1__hS(l_propertiesHashMap%%, FNDynamicObjectData__sget_NAME)
      IF (jexc%% <> 0) THEN = 0
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_535aa0edcc4ac617%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_workFlowClassName%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_b4d414045ddc319a%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_classNameOf(FNStoreTagWorkFlowFactory__sget_instance))
      IF (jexc%% <> 0) THEN = 0
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jt_7%% = FNStoreTagWorkFlowFactory__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjm_toString_0(l_stringBuffer%%)
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_13%% = (jexc%% <> 0)
    IF jt_13%% THEN
      jt_13%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_13%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_workFlowClassName%% = FNjm_get_1__hS(l_propertiesHashMap%%, FNDynamicObjectData__sget_NAME)
        IF (jexc%% <> 0) THEN = 0
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_535aa0edcc4ac617%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_workFlowClassName%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_b4d414045ddc319a%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_classNameOf(FNStoreTagWorkFlowFactory__sget_instance))
        IF (jexc%% <> 0) THEN = 0
        l_commonStrings%% = FNCommonStrings__s_getInstance_0
        IF (jexc%% <> 0) THEN = 0
        jt_14%% = FNStoreTagWorkFlowFactory__uget_logUtil(this%%)
        jt_17%% = jt_14%%
        jt_15%% = FNjm_toString_0(l_stringBuffer%%)
        jt_18%% = jt_15%%
        jt_19%% = this%%
        jt_16%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
        jv%% = FNjm_put_4__hSOSU(jt_17%%, jt_18%%, jt_19%%, jt_16%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      jv%% = FNjthrow(l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_535aa0edcc4ac617 "Error Creating WorkFlow: "
REM jstr jls_b4d414045ddc319a "->"
REM jstr jls_cb86803df62d7033 "javax.servlet.jsp.PageContext"
REM jstr jls_f3ce7cb207d2a6b8 "Creating WorkFlow: "

