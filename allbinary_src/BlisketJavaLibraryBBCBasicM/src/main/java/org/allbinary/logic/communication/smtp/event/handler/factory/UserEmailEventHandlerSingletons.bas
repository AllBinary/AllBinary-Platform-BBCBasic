REM jpackage org.allbinary.logic.communication.smtp.event.handler.factory
REM jclass UserEmailEventHandlerSingletons extends Object
REM jfield UserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
REM jglobal o_UserEmailEventHandlerSingletons__sinit%% 0
REM jglobal o_UserEmailEventHandlerSingletons__sv_instance%% 0
DEF FNUserEmailEventHandlerSingletons__sget_instance
  jv%% = FNUserEmailEventHandlerSingletons__clinit
  = o_UserEmailEventHandlerSingletons__sv_instance%%
= 0
DEF FNUserEmailEventHandlerSingletons__sset_instance(v%%)
  jv%% = FNUserEmailEventHandlerSingletons__clinit
  o_UserEmailEventHandlerSingletons__sv_instance%% = v%%
  = v%%
= 0
DEF FNUserEmailEventHandlerSingletons__clinit
  IF (o_UserEmailEventHandlerSingletons__sinit%% <> 0) THEN = 0
  o_UserEmailEventHandlerSingletons__sinit%% = 1
  jv%% = FNObject__clinit
  o_UserEmailEventHandlerSingletons__sv_instance%% = FNUserEmailEventHandlerSingletons__new_0
  = 0
= 0
DEF FNUserEmailEventHandlerSingletons__initFields(this%%)
  jv%% = FNUserEmailEventHandlerSingletons__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailEventHandlerSingletons__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEmailEventHandlerSingletons__s_getInstance_0
  jv%% = FNUserEmailEventHandlerSingletons__clinit
  = FNUserEmailEventHandlerSingletons__sget_instance
  = 0
= 0
DEF FNUserEmailEventHandlerSingletons__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailEventHandlerSingletons__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNUserEmailEventHandlerSingletons__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNUserEmailEventHandlerSingletons__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNUserEmailEventHandlerSingletons__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNUserEmailEventHandlerSingletons__new_0
  LOCAL this%%
  jv%% = FNUserEmailEventHandlerSingletons__clinit
  this%% = FNjnew(jcid_UserEmailEventHandlerSingletons%%, jsize_UserEmailEventHandlerSingletons%%)
  jv%% = FNUserEmailEventHandlerSingletons__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserEmailEventHandlerSingletons__m_getInstance_3__pOOO(this%%, p_abeClientInformation%%, p_userEmailEventNameData%%, p_userInterface%%)
  LOCAL l_abeClientInformation%%, l_userEmailEventNameData%%, l_userInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_userEmailEventHandler%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_newUserEmailEventHandler%%, l_vector%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%
  LOCAL jt_22%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_userEmailEventNameData%% = p_userEmailEventNameData%%
  l_userInterface%% = p_userInterface%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNUserEmailEventHandlerSingletons__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNUserEmailEventHandlerSingletons__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_GET_INSTANCE(FNUserEmailEventHandlerSingletons__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_userEmailEventHandler%% = FNjm_get_1__hO(FNUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this%%), l_userEmailEventNameData%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_userEmailEventHandler%% = 0) THEN
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNUserEmailEventHandlerSingletons__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_str(jls_1bbf44ac117f7c7e%%)
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjgetf_GET_INSTANCE(FNUserEmailEventHandlerSingletons__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    l_newUserEmailEventHandler%% = FNUserEmailEventHandler__new_0
    IF (jexc%% <> 0) THEN = 0
    l_vector%% = FNEmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(l_abeClientInformation%%, l_userEmailEventNameData%%, l_userInterface%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_addListener_1__hO(l_newUserEmailEventHandler%%, l_vector%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_addListener_1__hO(l_newUserEmailEventHandler%%, FNLogUserEmailEventListenerModule__new_0)
    IF (jexc%% <> 0) THEN = 0
    jt_12%% = FNUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap(this%%)
    jt_15%% = jt_12%%
    jt_13%% = l_userEmailEventNameData%%
    jt_16%% = jt_13%%
    jt_14%% = l_newUserEmailEventHandler%%
    jv%% = FNjm_put_2__hOO(jt_15%%, jt_16%%, jt_14%%)
    IF (jexc%% <> 0) THEN = 0
    = l_newUserEmailEventHandler%%
  ELSE
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_17%% = FNUserEmailEventHandlerSingletons__uget_logUtil(this%%)
      jt_20%% = jt_17%%
      jt_18%% = FNjr_str(jls_367e4c509aeed788%%)
      jt_21%% = jt_18%%
      jt_22%% = this%%
      jt_19%% = FNjgetf_GET_INSTANCE(FNUserEmailEventHandlerSingletons__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_20%%, jt_21%%, jt_22%%, jt_19%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_userEmailEventHandler%%
  ENDIF
  = 0
= 0
REM jstr jls_1bbf44ac117f7c7e "Creating New Named UserEmailEventHandler"
REM jstr jls_367e4c509aeed788 "Returning existing UserEmailEventHandler"

