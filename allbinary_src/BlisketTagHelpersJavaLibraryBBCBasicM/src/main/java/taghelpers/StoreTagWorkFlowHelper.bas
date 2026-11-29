REM jpackage taghelpers
REM jclass StoreTagWorkFlowHelper extends TagHelper
REM jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
REM jglobal o_StoreTagWorkFlowHelper__sinit%% 0
DEF FNStoreTagWorkFlowHelper__clinit
  IF (o_StoreTagWorkFlowHelper__sinit%% <> 0) THEN = 0
  o_StoreTagWorkFlowHelper__sinit%% = 1
  jv%% = FNTagHelper__clinit
  = 0
= 0
DEF FNStoreTagWorkFlowHelper__initFields(this%%)
  jv%% = FNStoreTagWorkFlowHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreTagWorkFlowHelper__uset_abeClientInformation(this%%, FNServiceClientInformationInterfaceFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreTagWorkFlowHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTagHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreTagWorkFlowHelper__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNStoreTagWorkFlowHelper__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_fabd0f0f90aae466%%), FNjm_toString_0(l_hashMap%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_43a22b9b1cede4d0%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_9%% = this%%
  jt_6%% = FNStoreTagWorkFlowFactory__s_getInstance_0
  jt_8%% = jt_6%%
  jt_7%% = FNStoreTagWorkFlowHelper__uget_abeClientInformation(this%%)
  jv%% = FNStoreTagWorkFlowHelper__uset_storeWorkFlowInterface(jt_9%%, FNjm_getInstance_3__hOOO(jt_8%%, jt_7%%, l_hashMap%%, l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreTagWorkFlowHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNStoreTagWorkFlowHelper__clinit
  this%% = FNjnew(jcid_StoreTagWorkFlowHelper%%, jsize_StoreTagWorkFlowHelper%%)
  jv%% = FNStoreTagWorkFlowHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreTagWorkFlowHelper__m_process_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, l_error%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNStoreTagWorkFlowHelper__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_str(jls_b6ec7abeb6ae29cc%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_PROCESS(FNStoreTagWorkFlowHelper__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjm_process_0(FNStoreTagWorkFlowHelper__uget_storeWorkFlowInterface(this%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_fceb88570ba5e08e%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNStoreTagWorkFlowHelper__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_EXCEPTION(FNStoreTagWorkFlowHelper__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_e7d89f033c027be4%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_43a22b9b1cede4d0 "StoreTagWorkFlowHelper()"
REM jstr jls_b6ec7abeb6ae29cc "Process"
REM jstr jls_e7d89f033c027be4 "view()"
REM jstr jls_fabd0f0f90aae466 "Properties: "
REM jstr jls_fceb88570ba5e08e "Failed to process workflow: "

