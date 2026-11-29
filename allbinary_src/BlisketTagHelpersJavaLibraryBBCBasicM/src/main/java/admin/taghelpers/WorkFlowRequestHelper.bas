REM jpackage admin.taghelpers
REM jclass WorkFlowRequestHelper extends ModifyTable
REM jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
REM jglobal o_WorkFlowRequestHelper__sinit%% 0
DEF FNWorkFlowRequestHelper__clinit
  IF (o_WorkFlowRequestHelper__sinit%% <> 0) THEN = 0
  o_WorkFlowRequestHelper__sinit%% = 1
  jv%% = FNModifyTable__clinit
  = 0
= 0
DEF FNWorkFlowRequestHelper__initFields(this%%)
  jv%% = FNWorkFlowRequestHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkFlowRequestHelper__uset_abeClientInformation(this%%, FNServiceClientInformationInterfaceFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkFlowRequestHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNModifyTable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkFlowRequestHelper__initFields(this%%)
  jt_3%% = this%%
  jt_0%% = FNNewWorkFlowFactory__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNWorkFlowRequestHelper__uget_abeClientInformation(this%%)
  jv%% = FNWorkFlowRequestHelper__uset_workFlowInterface(jt_3%%, FNjm_getInstance_3__hOOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkFlowRequestHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNWorkFlowRequestHelper__clinit
  this%% = FNjnew(jcid_WorkFlowRequestHelper%%, jsize_WorkFlowRequestHelper%%)
  jv%% = FNWorkFlowRequestHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWorkFlowRequestHelper__m_delete_0(this%%)
  LOCAL l_stringUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_success%%, jt_8%%, l_e%%, jt_9%%, jt_10%%, jt_11%%, l_error%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, l_e2%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%
  REPEAT
    l_stringUtil%% = FNStringUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjm_create2_0(FNWorkFlowEntityFactory__s_getInstance_0)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getName_0(FNWorkFlowRequestHelper__uget_workFlowInterface(this%%))
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EMPTY_STRING(l_stringUtil%%)
    jv%% = FNjm_delete_2__hSS(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_5%% = FNjr_concat(FNjr_concat(FNjr_str(jls_1d231bc43a0d2d29%%), FNjgetf_NAME(FNWorkFlowData__s_getInstance_0)), FNjr_str(jls_8e12c91677b3b3df%%))
    jt_7%% = jt_5%%
    jt_6%% = FNjm_getName_0(FNWorkFlowRequestHelper__uget_workFlowInterface(this%%))
    l_success%% = FNjr_concat(FNjr_concat(jt_7%%, jt_6%%), FNjr_str(jls_3856cfbe7d1ed254%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNWorkFlowRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_8afcdafdfdcc2862%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_8%% = (jexc%% <> 0)
  IF jt_8%% THEN
    jt_8%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_8%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    REPEAT
      jt_9%% = FNjr_concat(FNjr_concat(FNjr_str(jls_1df2980e2ab80c7e%%), FNjgetf_NAME(FNWorkFlowData__s_getInstance_0)), FNjr_str(jls_8e12c91677b3b3df%%))
      jt_11%% = jt_9%%
      jt_10%% = FNjm_getName_0(FNWorkFlowRequestHelper__uget_workFlowInterface(this%%))
      l_error%% = FNjr_concat(FNjr_concat(jt_11%%, jt_10%%), FNjr_str(jls_3856cfbe7d1ed254%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_12%% = FNWorkFlowRequestHelper__uget_logUtil(this%%)
        jt_15%% = jt_12%%
        jt_13%% = FNjgetf_EXCEPTION(FNWorkFlowRequestHelper__uget_commonStrings(this%%))
        jt_16%% = jt_13%%
        jt_17%% = this%%
        jt_14%% = FNjr_str(jls_8afcdafdfdcc2862%%)
        jv%% = FNjm_put_4__hSOSU(jt_15%%, jt_16%%, jt_17%%, jt_14%%, l_e%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjthrow(FNException__new_1(l_e%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      EXIT REPEAT
    UNTIL FALSE
    jt_18%% = (jexc%% <> 0)
    IF jt_18%% THEN
      jt_18%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_18%% THEN
      l_e2%% = jexc%%
      jexc%% = 0
      l_error%% = FNjr_str(jls_f0d807072ef7541b%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_19%% = FNWorkFlowRequestHelper__uget_logUtil(this%%)
        jt_22%% = jt_19%%
        jt_20%% = FNjgetf_EXCEPTION(FNWorkFlowRequestHelper__uget_commonStrings(this%%))
        jt_23%% = jt_20%%
        jt_24%% = this%%
        jt_21%% = FNjr_str(jls_8afcdafdfdcc2862%%)
        jv%% = FNjm_put_4__hSOSU(jt_22%%, jt_23%%, jt_24%%, jt_21%%, l_e2%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = l_error%%
    ENDIF
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkFlowRequestHelper__m_insert_0(this%%)
  LOCAL l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjr_str(jls_4be441cccad791f6%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNWorkFlowRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_8e5a2257d61db965%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_be79f0ae2358e83d%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNWorkFlowRequestHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNWorkFlowRequestHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_8e5a2257d61db965%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkFlowRequestHelper__m_update_0(this%%)
  LOCAL l_success%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_success%% = FNjr_str(jls_72fe0aa44e7530a7%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNWorkFlowRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_f469e410ff8a1f94%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_dc25fef7d2a30155%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNWorkFlowRequestHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNWorkFlowRequestHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_f469e410ff8a1f94%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1d231bc43a0d2d29 "Successfully Removed the workflow with "
REM jstr jls_1df2980e2ab80c7e "Failed to remove workflow with "
REM jstr jls_3856cfbe7d1ed254 " from "
REM jstr jls_4be441cccad791f6 "New User Successfully added to the Users Table"
REM jstr jls_72fe0aa44e7530a7 "Updated WorkFlow Successfully"
REM jstr jls_8afcdafdfdcc2862 "delete()"
REM jstr jls_8e12c91677b3b3df "= "
REM jstr jls_8e5a2257d61db965 "add()"
REM jstr jls_be79f0ae2358e83d "Failed to add User"
REM jstr jls_dc25fef7d2a30155 "Failed to update WorkFlow"
REM jstr jls_f0d807072ef7541b "Failed to get data from workflowinterface to set error string"
REM jstr jls_f469e410ff8a1f94 "update()"

