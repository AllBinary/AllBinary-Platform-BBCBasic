REM jpackage org.allbinary.content
REM jclass NotificationUtil extends Object
REM jfield NotificationUtil logUtil notificationManager notificationBuilder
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
  jv%% = FNNotificationUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_getSystemService_1__hU(FNjm_getContext_0(FNResourceUtil__s_getInstance_0), FNContext__sget_NOTIFICATION_SERVICE)
  jv%% = FNNotificationUtil__uset_notificationManager(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNotificationUtil__s_getInstance_0
  jv%% = FNNotificationUtil__clinit
  = FNNotificationUtil__sget_SINGLETON
  = 0
= 0
DEF FNNotificationUtil__init_0(this%%)
  LOCAL l_SDK_VERSION%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNotificationUtil__initFields(this%%)
  l_SDK_VERSION%% = FNjm_getVersion_0(FNAndroidInfoFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (l_SDK_VERSION%% > 22) THEN
    jv%% = FNNotificationUtil__uset_notificationBuilder(this%%, FNNotificationBuilderAPI23__new_0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNNotificationUtil__uset_notificationBuilder(this%%, FNNotificationBuilder__sget_NULL_NOTIFICATION_BUILDER)
  ENDIF
  = 0
= 0
DEF FNNotificationUtil__new_0
  LOCAL this%%
  jv%% = FNNotificationUtil__clinit
  this%% = FNjnew(jcid_NotificationUtil%%, jsize_NotificationUtil%%)
  jv%% = FNNotificationUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNotificationUtil__m_notify_3__pOSS(this%%, p_command%%, p_resource%%, p_message%%)
  LOCAL l_command%%, l_resource%%, l_message%%, l_context%%, l_intent%%, l_integer%%, l_FLAG_IMMUTABLE%%, l_SDK_VERSION%%, jt_0%%, jt_1%%, jt_2%%, l_pendingIntent%%, l_commonStrings%%
  LOCAL jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_command%% = p_command%%
  l_resource%% = p_resource%%
  l_message%% = p_message%%
  l_context%% = FNjm_getContext_0(FNResourceUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_intent%% = FNjm_getIntent_1__hO(FNCommandUriAction__s_getInstance_0, l_command%%)
  IF (jexc%% <> 0) THEN = 0
  l_integer%% = FNjm_getResourceId_1__hS(FNResourceUtil__s_getInstance_0, l_resource%%)
  IF (jexc%% <> 0) THEN = 0
  l_FLAG_IMMUTABLE%% = FNjishl(1, 26)
  l_SDK_VERSION%% = FNjm_getVersion_0(FNAndroidInfoFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_context%%
  jt_2%% = l_intent%%
  IF (l_SDK_VERSION%% > 22) THEN
    jt_0%% = l_FLAG_IMMUTABLE%%
  ELSE
    jt_0%% = 0
  ENDIF
  l_pendingIntent%% = FNPendingIntent__s_getActivity_4__hOIOI(jt_1%%, 0, jt_2%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNNotificationUtil__uget_notificationBuilder(this%%) = 0) THEN
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_3%% = FNNotificationUtil__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_4%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjgetf_NOT_IMPLEMENTED(l_commonStrings%%)
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ENDIF
  jv%% = FNjm_build_5__hOOSOO(FNNotificationUtil__uget_notificationBuilder(this%%), l_context%%, l_command%%, l_message%%, l_integer%%, l_pendingIntent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

