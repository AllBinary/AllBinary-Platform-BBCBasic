REM jpackage org.allbinary.content
REM jclass NotificationBuilderAPI23 extends NotificationBuilder
REM jglobal o_NotificationBuilderAPI23__sinit%% 0
DEF FNNotificationBuilderAPI23__clinit
  IF (o_NotificationBuilderAPI23__sinit%% <> 0) THEN = 0
  o_NotificationBuilderAPI23__sinit%% = 1
  jv%% = FNNotificationBuilder__clinit
  = 0
= 0
DEF FNNotificationBuilderAPI23__initFields(this%%)
  = 0
= 0
DEF FNNotificationBuilderAPI23__init_0(this%%)
  jv%% = FNNotificationBuilder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNotificationBuilderAPI23__initFields(this%%)
= 0
DEF FNNotificationBuilderAPI23__new_0
  LOCAL this%%
  jv%% = FNNotificationBuilderAPI23__clinit
  this%% = FNjnew(jcid_NotificationBuilderAPI23%%, jsize_NotificationBuilderAPI23%%)
  jv%% = FNNotificationBuilderAPI23__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNotificationBuilderAPI23__m_build_5__pOOSOO(this%%, p_context%%, p_command%%, p_message%%, p_integer%%, p_pendingIntent%%)
  LOCAL l_context%%, l_command%%, l_message%%, l_integer%%, l_pendingIntent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_notification%%
  l_context%% = p_context%%
  l_command%% = p_command%%
  l_message%% = p_message%%
  l_integer%% = p_integer%%
  l_pendingIntent%% = p_pendingIntent%%
  jt_0%% = FNjm_setTicker_1__hS(FNjm_setSmallIcon_1__hI(FNBuilder__new_1(l_context%%), FNjm_intValue_0(l_integer%%)), l_message%%)
  jt_2%% = jt_0%%
  jt_1%% = FNSystem__s_currentTimeMillis_0
  jt_3%% = FNjm_setContentText_1__hS(FNjm_setContentTitle_1__hS(FNjm_setWhen_1__hL(jt_2%%, jt_1%%), FNjm_getLabel_0(l_command%%)), l_message%%)
  l_notification%% = FNjm_build_0(FNjm_setContentIntent_1__hO(jt_3%%, l_pendingIntent%%))
  IF (jexc%% <> 0) THEN = 0
  = l_notification%%
  = 0
= 0

