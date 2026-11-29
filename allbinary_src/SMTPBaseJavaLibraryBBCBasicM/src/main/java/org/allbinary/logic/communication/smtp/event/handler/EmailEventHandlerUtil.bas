REM jpackage org.allbinary.logic.communication.smtp.event.handler
REM jclass EmailEventHandlerUtil extends Object
REM jfield EmailEventHandlerUtil logUtil
REM jglobal o_EmailEventHandlerUtil__sinit%% 0
REM jglobal o_EmailEventHandlerUtil__sv_instance%% 0
DEF FNEmailEventHandlerUtil__sget_instance
  jv%% = FNEmailEventHandlerUtil__clinit
  = o_EmailEventHandlerUtil__sv_instance%%
= 0
DEF FNEmailEventHandlerUtil__sset_instance(v%%)
  jv%% = FNEmailEventHandlerUtil__clinit
  o_EmailEventHandlerUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNEmailEventHandlerUtil__clinit
  IF (o_EmailEventHandlerUtil__sinit%% <> 0) THEN = 0
  o_EmailEventHandlerUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_EmailEventHandlerUtil__sv_instance%% = FNEmailEventHandlerUtil__new_0
  = 0
= 0
DEF FNEmailEventHandlerUtil__initFields(this%%)
  jv%% = FNEmailEventHandlerUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEmailEventHandlerUtil__s_getInstance_0
  jv%% = FNEmailEventHandlerUtil__clinit
  = FNEmailEventHandlerUtil__sget_instance
  = 0
= 0
DEF FNEmailEventHandlerUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEmailEventHandlerUtil__initFields(this%%)
  = 0
= 0
DEF FNEmailEventHandlerUtil__new_0
  LOCAL this%%
  jv%% = FNEmailEventHandlerUtil__clinit
  this%% = FNjnew(jcid_EmailEventHandlerUtil%%, jsize_EmailEventHandlerUtil%%)
  jv%% = FNEmailEventHandlerUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEmailEventHandlerUtil__m_getEventHandler_3__pOOO(this%%, p_abeClientInformation%%, p_userEmailEventNameData%%, p_userVector%%)
  LOCAL l_abeClientInformation%%, l_userEmailEventNameData%%, l_userVector%%, l_stringBuffer%%, l_userEmailEventHandler%%, l_size%%, l_index%%, jfirst_N71244%%, l_userInterface%%
  LOCAL l_vector%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_userEmailEventNameData%% = p_userEmailEventNameData%%
  l_userVector%% = p_userVector%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4eb1daeacbc021e2%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(l_userVector%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_63c6cb667af23ae8%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNEmailEventHandlerUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_55cbcb62e145053d%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_userEmailEventHandler%% = FNUserEmailEventHandler__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListener_1__hO(l_userEmailEventHandler%%, FNLogUserEmailEventListenerModule__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_userVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71244%% = TRUE
  REPEAT
    IF (NOT jfirst_N71244%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71244%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_userInterface%% = FNjm_get_1__hI(l_userVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_vector%% = FNEmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__hOOO(l_abeClientInformation%%, l_userEmailEventNameData%%, l_userInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addListener_1__hO(l_userEmailEventHandler%%, l_vector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_userEmailEventHandler%%
  = 0
= 0
DEF FNEmailEventHandlerUtil__s_getUserEmailEventListenerVector_3__pOOO(p_abeClientInformation%%, p_userEmailEventNameData%%, p_userInterface%%)
  LOCAL l_abeClientInformation%%, l_userEmailEventNameData%%, l_userInterface%%, l_userConfigurationInterface%%, l_userEmailConfigurationInterface%%, l_userEmailEventsConfigurationInterface%%
  LOCAL l_userEmailEventListenerInterface%%, l_vector%%
  jv%% = FNEmailEventHandlerUtil__clinit
  l_abeClientInformation%% = p_abeClientInformation%%
  l_userEmailEventNameData%% = p_userEmailEventNameData%%
  l_userInterface%% = p_userInterface%%
  l_userConfigurationInterface%% = FNjm_getUserConfigurationInterface_0(l_userInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_userEmailConfigurationInterface%% = FNjm_getUserEmailConfigurationInterface_0(l_userConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_userEmailEventsConfigurationInterface%% = FNjm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_userEmailEventListenerInterface%% = FNjm_getEventListener_3__hOOO(l_userEmailEventsConfigurationInterface%%, l_abeClientInformation%%, l_userEmailEventNameData%%, l_userInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_vector%%, l_userEmailEventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = l_vector%%
  = 0
= 0
REM jstr jls_4eb1daeacbc021e2 "Returning UserEmailEventHandler for "
REM jstr jls_55cbcb62e145053d "getEventHandler"
REM jstr jls_63c6cb667af23ae8 " users."

