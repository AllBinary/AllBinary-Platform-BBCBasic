REM jpackage org.allbinary.logic.communication.smtp.event.handler.factory
REM jclass AdminUserEmailEventHandlerSingletons extends Object
REM jfield AdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
REM jglobal o_AdminUserEmailEventHandlerSingletons__sinit%% 0
REM jglobal o_AdminUserEmailEventHandlerSingletons__sv_instance%% 0
DEF FNAdminUserEmailEventHandlerSingletons__sget_instance
  jv%% = FNAdminUserEmailEventHandlerSingletons__clinit
  = o_AdminUserEmailEventHandlerSingletons__sv_instance%%
= 0
DEF FNAdminUserEmailEventHandlerSingletons__sset_instance(v%%)
  jv%% = FNAdminUserEmailEventHandlerSingletons__clinit
  o_AdminUserEmailEventHandlerSingletons__sv_instance%% = v%%
  = v%%
= 0
DEF FNAdminUserEmailEventHandlerSingletons__clinit
  IF (o_AdminUserEmailEventHandlerSingletons__sinit%% <> 0) THEN = 0
  o_AdminUserEmailEventHandlerSingletons__sinit%% = 1
  jv%% = FNObject__clinit
  o_AdminUserEmailEventHandlerSingletons__sv_instance%% = FNAdminUserEmailEventHandlerSingletons__new_0
  = 0
= 0
DEF FNAdminUserEmailEventHandlerSingletons__initFields(this%%)
  jv%% = FNAdminUserEmailEventHandlerSingletons__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminUserEmailEventHandlerSingletons__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdminUserEmailEventHandlerSingletons__s_getInstance_0
  jv%% = FNAdminUserEmailEventHandlerSingletons__clinit
  = FNAdminUserEmailEventHandlerSingletons__sget_instance
  = 0
= 0
DEF FNAdminUserEmailEventHandlerSingletons__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdminUserEmailEventHandlerSingletons__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNAdminUserEmailEventHandlerSingletons__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNAdminUserEmailEventHandlerSingletons__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNAdminUserEmailEventHandlerSingletons__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAdminUserEmailEventHandlerSingletons__new_0
  LOCAL this%%
  jv%% = FNAdminUserEmailEventHandlerSingletons__clinit
  this%% = FNjnew(jcid_AdminUserEmailEventHandlerSingletons%%, jsize_AdminUserEmailEventHandlerSingletons%%)
  jv%% = FNAdminUserEmailEventHandlerSingletons__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdminUserEmailEventHandlerSingletons__m_getInstance_2__pOO(this%%, p_abeClientInformation%%, p_userEmailEventNameData%%)
  LOCAL l_abeClientInformation%%, l_userEmailEventNameData%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_userEmailEventHandler%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, l_userVector%%, l_newUserEmailEventHandler%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_userEmailEventNameData%% = p_userEmailEventNameData%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNAdminUserEmailEventHandlerSingletons__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNAdminUserEmailEventHandlerSingletons__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_GET_INSTANCE(FNAdminUserEmailEventHandlerSingletons__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_userEmailEventHandler%% = FNjm_get_1__hO(FNAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this%%), l_userEmailEventNameData%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_userEmailEventHandler%% = 0) THEN
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNAdminUserEmailEventHandlerSingletons__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_str(jls_1bbf44ac117f7c7e%%)
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjgetf_GET_INSTANCE(FNAdminUserEmailEventHandlerSingletons__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    l_userVector%% = FNjm_getAdministrators_0(FNUserEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    l_newUserEmailEventHandler%% = FNjm_getEventHandler_3__hOOO(FNEmailEventHandlerUtil__s_getInstance_0, l_abeClientInformation%%, l_userEmailEventNameData%%, l_userVector%%)
    IF (jexc%% <> 0) THEN = 0
    jt_12%% = FNAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this%%)
    jt_15%% = jt_12%%
    jt_13%% = l_userEmailEventNameData%%
    jt_16%% = jt_13%%
    jt_14%% = l_newUserEmailEventHandler%%
    jv%% = FNjm_put_2__hOO(jt_15%%, jt_16%%, jt_14%%)
    IF (jexc%% <> 0) THEN = 0
    = l_newUserEmailEventHandler%%
  ELSE
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_17%% = FNAdminUserEmailEventHandlerSingletons__uget_logUtil(this%%)
      jt_20%% = jt_17%%
      jt_18%% = FNjr_str(jls_367e4c509aeed788%%)
      jt_21%% = jt_18%%
      jt_22%% = this%%
      jt_19%% = FNjgetf_GET_INSTANCE(FNAdminUserEmailEventHandlerSingletons__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_20%%, jt_21%%, jt_22%%, jt_19%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_userEmailEventHandler%%
  ENDIF
  = 0
= 0
REM jstr jls_1bbf44ac117f7c7e "Creating New Named UserEmailEventHandler"
REM jstr jls_367e4c509aeed788 "Returning existing UserEmailEventHandler"

