REM jpackage org.allbinary.content
REM jclass NotificationUtil extends Object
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
DEF FNNotificationUtil__m_notify_3__pOSS__xCommand_String_String(this%%, p_command%%, p_resource%%, p_message%%)
  LOCAL l_command%%, l_resource%%, l_message%%
  l_command%% = p_command%%
  l_resource%% = p_resource%%
  l_message%% = p_message%%
  = 0
= 0

