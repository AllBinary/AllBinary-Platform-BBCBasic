REM jpackage org.allbinary.content
REM jclass NotificationUtil extends Object
REM jfield NotificationUtil notificationManager
REM jglobal o_NotificationUtil__sinit%% 0
REM jglobal o_NotificationUtil__sv_SINGLETON%% 0
DEF FNNotificationUtil__sget_SINGLETON
  jv%% = FNNotificationUtil__clinit
  = o_NotificationUtil__sv_SINGLETON%%
= 0
DEF FNNotificationUtil__sset_SINGLETON(v%%)
  jv%% = FNNotificationUtil__clinit
  o_NotificationUtil__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNNotificationUtil__clinit
  IF (o_NotificationUtil__sinit%% <> 0) THEN = 0
  o_NotificationUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_NotificationUtil__sv_SINGLETON%% = FNNotificationUtil__new_0
  = 0
= 0
DEF FNNotificationUtil__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjm_getSystemService_1__hU(FNjm_getContext_0(FNResourceUtil__s_getInstance_0), FNContext__sget_NOTIFICATION_SERVICE)
  jv%% = FNNotificationUtil__uset_notificationManager(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNotificationUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNotificationUtil__initFields(this%%)
= 0
DEF FNNotificationUtil__new_0
  LOCAL this%%
  jv%% = FNNotificationUtil__clinit
  this%% = FNjnew(jcid_NotificationUtil%%, jsize_NotificationUtil%%)
  jv%% = FNNotificationUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNotificationUtil__s_getInstance_0
  jv%% = FNNotificationUtil__clinit
  = FNNotificationUtil__sget_SINGLETON
  = 0
= 0
DEF FNNotificationUtil__m_notify_3__pOSS(this%%, p_command%%, p_resource%%, p_message%%)
  LOCAL l_command%%, l_resource%%, l_message%%, l_context%%, l_intent%%, l_integer%%, l_notification%%, l_pendingIntent%%, jt_0%%, jt_1%%, jt_2%%
  l_command%% = p_command%%
  l_resource%% = p_resource%%
  l_message%% = p_message%%
  l_context%% = FNjm_getContext_0(FNResourceUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_intent%% = FNjm_getIntent_1__hO(FNCommandUriAction__s_getInstance_0, l_command%%)
  IF (jexc%% <> 0) THEN = 0
  l_integer%% = FNjm_getResourceId_1__hS(FNResourceUtil__s_getInstance_0, l_resource%%)
  IF (jexc%% <> 0) THEN = 0
  l_notification%% = FNNotification__new_3(FNjm_intValue_0(l_integer%%), l_message%%, FNSystem__s_currentTimeMillis_0)
  IF (jexc%% <> 0) THEN = 0
  l_pendingIntent%% = FNPendingIntent__s_getActivity_4__hOIOI(l_context%%, 0, l_intent%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLatestEventInfo_4__hOSSO(l_notification%%, l_context%%, FNjm_getLabel_0(l_command%%), l_message%%, l_pendingIntent%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNNotificationUtil__uget_notificationManager(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_hashCode_1__hO(FNTsUtil__s_getInstance_0, l_command%%)
  jv%% = FNjm_notify_2__hIO(jt_2%%, jt_1%%, l_notification%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

