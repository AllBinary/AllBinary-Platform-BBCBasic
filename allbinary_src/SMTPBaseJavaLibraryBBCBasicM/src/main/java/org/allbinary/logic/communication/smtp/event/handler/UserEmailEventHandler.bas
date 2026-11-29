REM jpackage org.allbinary.logic.communication.smtp.event.handler
REM jclass UserEmailEventHandler extends Object
REM jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
REM jglobal o_UserEmailEventHandler__sinit%% 0
DEF FNUserEmailEventHandler__clinit
  IF (o_UserEmailEventHandler__sinit%% <> 0) THEN = 0
  o_UserEmailEventHandler__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUserEmailEventHandler__initFields(this%%)
  = 0
= 0
DEF FNUserEmailEventHandler__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailEventHandler__initFields(this%%)
  jv%% = FNUserEmailEventHandler__uset_emailVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEmailEventHandler__new_0
  LOCAL this%%
  jv%% = FNUserEmailEventHandler__clinit
  this%% = FNjnew(jcid_UserEmailEventHandler%%, jsize_UserEmailEventHandler%%)
  jv%% = FNUserEmailEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserEmailEventHandler__m_receiveEmailInfo_2__pOO(this%%, p_userEmailEventNameData%%, p_emailInfo%%)
  LOCAL l_userEmailEventNameData%%, l_emailInfo%%
  l_userEmailEventNameData%% = p_userEmailEventNameData%%
  l_emailInfo%% = p_emailInfo%%
  jv%% = FNUserEmailEventHandler__uset_userEmailEventNameData(this%%, l_userEmailEventNameData%%)
  jv%% = FNUserEmailEventHandler__uset_emailInfo(this%%, l_emailInfo%%)
  jv%% = FNjm_fireEmailEvent_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEmailEventHandler__m_addListener_1__pO(this%%, p_vector%%)
  LOCAL l_vector%%, l_size%%, l_index%%, jfirst_N68325%%, l_userEmailEventListenerInterface%%
  l_vector%% = p_vector%%
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68325%% = TRUE
  REPEAT
    IF (NOT jfirst_N68325%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68325%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_userEmailEventListenerInterface%% = FNjm_get_1__hI(l_vector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addListener_1__hO(this%%, l_userEmailEventListenerInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEmailEventHandler__m_addListener_1__pO(this%%, p_emailEventListenerInterface%%)
  LOCAL l_emailEventListenerInterface%%
  l_emailEventListenerInterface%% = p_emailEventListenerInterface%%
  jv%% = FNjm_add_1__hO(FNUserEmailEventHandler__uget_emailVector(this%%), l_emailEventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEmailEventHandler__m_removeListener_1__pO(this%%, p_emailEventListenerInterface%%)
  LOCAL l_emailEventListenerInterface%%
  l_emailEventListenerInterface%% = p_emailEventListenerInterface%%
  jv%% = FNjm_remove_1__hO(FNUserEmailEventHandler__uget_emailVector(this%%), l_emailEventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserEmailEventHandler__m_fireEmailEvent_0(this%%)
  LOCAL l_emailEvent%%, l_size%%, l_index%%, jfirst_N68826%%, l_emailEventListenerInterface%%
  l_emailEvent%% = FNEmailEvent__new_4(this%%, FNUserEmailEventHandler__uget_userEmailEventNameData(this%%), FNUserEmailEventHandler__uget_emailInfo(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNUserEmailEventHandler__uget_emailVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68826%% = TRUE
  REPEAT
    IF (NOT jfirst_N68826%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68826%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_emailEventListenerInterface%% = FNjm_get_1__hI(FNUserEmailEventHandler__uget_emailVector(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_onEmailSendRequest_1__hO(l_emailEventListenerInterface%%, l_emailEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

