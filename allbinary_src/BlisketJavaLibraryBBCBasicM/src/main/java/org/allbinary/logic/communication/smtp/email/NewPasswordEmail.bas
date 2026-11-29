REM jpackage org.allbinary.logic.communication.smtp.email
REM jclass NewPasswordEmail extends Object
REM jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
REM jglobal o_NewPasswordEmail__sinit%% 0
DEF FNNewPasswordEmail__clinit
  IF (o_NewPasswordEmail__sinit%% <> 0) THEN = 0
  o_NewPasswordEmail__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNNewPasswordEmail__initFields(this%%)
  jv%% = FNNewPasswordEmail__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNewPasswordEmail__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNewPasswordEmail__init_3(this%%, p_abeClientInformation%%, p_userInterface%%, p_newPassword%%)
  LOCAL l_abeClientInformation%%, l_userInterface%%, l_newPassword%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_userInterface%% = p_userInterface%%
  l_newPassword%% = p_newPassword%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNewPasswordEmail__initFields(this%%)
  jv%% = FNNewPasswordEmail__uset_abeClientInformation(this%%, l_abeClientInformation%%)
  jv%% = FNNewPasswordEmail__uset_userInterface(this%%, l_userInterface%%)
  jv%% = FNNewPasswordEmail__uset_newPassword(this%%, l_newPassword%%)
  = 0
= 0
DEF FNNewPasswordEmail__new_3(p_abeClientInformation%%, p_userInterface%%, p_newPassword%%)
  LOCAL this%%
  jv%% = FNNewPasswordEmail__clinit
  this%% = FNjnew(jcid_NewPasswordEmail%%, jsize_NewPasswordEmail%%)
  jv%% = FNNewPasswordEmail__init_3(this%%, p_abeClientInformation%%, p_userInterface%%, p_newPassword%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNewPasswordEmail__m_process_0(this%%)
  jv%% = FNjm_notifyStoreAdmin_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_notifyUser_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNewPasswordEmail__m_notifyStoreAdmin_0(this%%)
  LOCAL l_emailSubject%%, l_emailBody%%, l_basicEmailInfo%%, l_emailInfo%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_adminUserEmailEventHandler%%, jt_5%%, l_e%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNNewPasswordEmail__uget_logUtil(this%%), FNjr_str(jls_359db876b29292d0%%), this%%, FNjr_str(jls_359db876b29292d0%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_emailSubject%% = FNjr_concat(FNjr_str(jls_6d6e2e5ab7534af4%%), FNjm_getUserName_0(FNNewPasswordEmail__uget_userInterface(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_emailBody%% = FNjr_concat(FNjr_str(jls_39f0b20edf57b461%%), FNNewPasswordEmail__uget_newPassword(this%%))
    l_basicEmailInfo%% = FNAdminEmailInfo__new_2(l_emailSubject%%, l_emailBody%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_emailInfo%% = FNEmailInfo__new_1(l_basicEmailInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNAdminUserEmailEventHandlerSingletons__s_getInstance_0
    jt_3%% = jt_0%%
    jt_1%% = FNNewPasswordEmail__uget_abeClientInformation(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNUserEmailEventNameData__sget_NEWPASSWORD
    l_adminUserEmailEventHandler%% = FNjm_getInstance_2__hOU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler%%, FNUserEmailEventNameData__sget_NEWPASSWORD, l_emailInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNNewPasswordEmail__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjgetf_EXCEPTION(FNNewPasswordEmail__uget_commonStrings(this%%))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjr_str(jls_5cc59c438af7c433%%)
      jv%% = FNjm_put_4__hUOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNewPasswordEmail__m_notifyUser_0(this%%)
  LOCAL l_subject%%, l_body%%, l_basicEmailInfo%%, l_emailInfo%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_userEmailEventHandler%%, jt_7%%, l_e%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNNewPasswordEmail__uget_logUtil(this%%), FNjr_str(jls_b7349b140e4d7f01%%), this%%, FNjr_str(jls_ea2dc025d9bb2dc3%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_subject%% = FNjr_str(jls_ae3bb2a1ac617501%%)
    l_body%% = FNjr_concat(FNjr_str(jls_39f0b20edf57b461%%), FNNewPasswordEmail__uget_newPassword(this%%))
    l_basicEmailInfo%% = FNAdminEmailInfo__new_2(l_subject%%, l_body%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_emailInfo%% = FNEmailInfo__new_1(l_basicEmailInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNUserEmailEventHandlerSingletons__s_getInstance_0
    jt_4%% = jt_0%%
    jt_1%% = FNNewPasswordEmail__uget_abeClientInformation(this%%)
    jt_5%% = jt_1%%
    jt_2%% = FNUserEmailEventNameData__sget_NEWPASSWORD
    jt_6%% = jt_2%%
    jt_3%% = FNNewPasswordEmail__uget_userInterface(this%%)
    l_userEmailEventHandler%% = FNjm_getInstance_3__hOUO(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_receiveEmailInfo_2__hUO(l_userEmailEventHandler%%, FNUserEmailEventNameData__sget_NEWPASSWORD, l_emailInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_8%% = FNNewPasswordEmail__uget_logUtil(this%%)
      jt_11%% = jt_8%%
      jt_9%% = FNjgetf_EXCEPTION(FNNewPasswordEmail__uget_commonStrings(this%%))
      jt_12%% = jt_9%%
      jt_13%% = this%%
      jt_10%% = FNjr_str(jls_d979f8ba892df4a7%%)
      jv%% = FNjm_put_4__hUOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_359db876b29292d0 "notifyStoreAdmin"
REM jstr jls_39f0b20edf57b461 "New Password: "
REM jstr jls_5cc59c438af7c433 "emailAdmin"
REM jstr jls_6d6e2e5ab7534af4 "New Password For User: "
REM jstr jls_ae3bb2a1ac617501 "New Password"
REM jstr jls_b7349b140e4d7f01 "Email User"
REM jstr jls_d979f8ba892df4a7 "notifyUser"
REM jstr jls_ea2dc025d9bb2dc3 "notifyUser()"

