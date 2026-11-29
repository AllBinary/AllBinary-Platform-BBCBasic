REM jpackage org.allbinary.content
REM jclass NotificationBuilder extends Object
REM jglobal o_NotificationBuilder__sinit%% 0
REM jglobal o_NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER%% 0
DEF FNNotificationBuilder__sget_NULL_NOTIFICATION_BUILDER
  jv%% = FNNotificationBuilder__clinit
  = o_NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER%%
= 0
DEF FNNotificationBuilder__sset_NULL_NOTIFICATION_BUILDER(v%%)
  jv%% = FNNotificationBuilder__clinit
  o_NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER%% = v%%
  = v%%
= 0
DEF FNNotificationBuilder__clinit
  IF (o_NotificationBuilder__sinit%% <> 0) THEN = 0
  o_NotificationBuilder__sinit%% = 1
  jv%% = FNObject__clinit
  o_NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER%% = FNNotificationBuilder__new_0
  = 0
= 0
DEF FNNotificationBuilder__initFields(this%%)
  = 0
= 0
DEF FNNotificationBuilder__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNotificationBuilder__initFields(this%%)
= 0
DEF FNNotificationBuilder__new_0
  LOCAL this%%
  jv%% = FNNotificationBuilder__clinit
  this%% = FNjnew(jcid_NotificationBuilder%%, jsize_NotificationBuilder%%)
  jv%% = FNNotificationBuilder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNotificationBuilder__m_build_5__pOOSOO(this%%, p_context%%, p_command%%, p_message%%, p_integer%%, p_pendingIntent%%)
  LOCAL l_context%%, l_command%%, l_message%%, l_integer%%, l_pendingIntent%%
  l_context%% = p_context%%
  l_command%% = p_command%%
  l_message%% = p_message%%
  l_integer%% = p_integer%%
  l_pendingIntent%% = p_pendingIntent%%
  = FNNullParcelable__sget_NULL_PARCELABLE
  = 0
= 0

