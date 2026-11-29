REM jpackage org.allbinary.logic.communication.smtp.configuration.user.event
REM jclass UserEmailEventListenerFactory extends Object
REM jglobal o_UserEmailEventListenerFactory__sinit%% 0
DEF FNUserEmailEventListenerFactory__clinit
  IF (o_UserEmailEventListenerFactory__sinit%% <> 0) THEN = 0
  o_UserEmailEventListenerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUserEmailEventListenerFactory__initFields(this%%)
  = 0
= 0
DEF FNUserEmailEventListenerFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserEmailEventListenerFactory__initFields(this%%)
  = 0
= 0
DEF FNUserEmailEventListenerFactory__new_0
  LOCAL this%%
  jv%% = FNUserEmailEventListenerFactory__clinit
  this%% = FNjnew(jcid_UserEmailEventListenerFactory%%, jsize_UserEmailEventListenerFactory%%)
  jv%% = FNUserEmailEventListenerFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserEmailEventListenerFactory__s_getInstance_3__pOOO(p_abeClientInformation%%, p_userEmailEventConfigurationInterface%%, p_userInterface%%)
  LOCAL l_abeClientInformation%%, l_userEmailEventConfigurationInterface%%, l_userInterface%%, l_params%%, l_classes%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNUserEmailEventListenerFactory__clinit
  l_abeClientInformation%% = p_abeClientInformation%%
  l_userEmailEventConfigurationInterface%% = p_userEmailEventConfigurationInterface%%
  l_userInterface%% = p_userInterface%%
  l_params%% = FNjr_newArray(1)
  IF (jexc%% <> 0) THEN = 0
  l_classes%% = FNjr_newArray(1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_classes%%, 0, FNjr_str(jls_da57625b9f374c1b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_params%%, 0, l_userInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAbeFactory__s_getInstance_0
  jt_2%% = jt_0%%
  jt_3%% = l_abeClientInformation%%
  jt_1%% = FNjm_getEventListenerClassPath_0(l_userEmailEventConfigurationInterface%%)
  = FNjm_getInstance_4__hOSAA(jt_2%%, jt_3%%, jt_1%%, l_classes%%, l_params%%)
  = 0
= 0
REM jstr jls_da57625b9f374c1b "UserInterface"

