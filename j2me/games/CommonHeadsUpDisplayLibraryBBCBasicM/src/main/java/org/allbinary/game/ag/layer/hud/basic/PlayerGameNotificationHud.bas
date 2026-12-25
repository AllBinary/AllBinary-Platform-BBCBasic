REM jpackage org.allbinary.game.ag.layer.hud.basic
REM jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
REM jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
REM jglobal o_PlayerGameNotificationHud__sinit%% 0
DEF FNPlayerGameNotificationHud__clinit
  IF (o_PlayerGameNotificationHud__sinit%% <> 0) THEN = 0
  o_PlayerGameNotificationHud__sinit%% = 1
  jv%% = FNGameNotificationHud__clinit
  = 0
= 0
DEF FNPlayerGameNotificationHud__initFields(this%%)
  jv%% = FNPlayerGameNotificationHud__uset_gameTickTimeDelayHelper(this%%, FNGameTickTimeDelayHelperFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerGameNotificationHud__uset_EMPTY_STRING(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerGameNotificationHud__uset_displayInfo(this%%, FNDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerGameNotificationHud__uset_timeDelayHelper(this%%, FNTimeDelayHelper__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerGameNotificationHud__uset_gameNotification(this%%, FNGameNotification__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerGameNotificationHud__uset_permanentGameNotification(this%%, FNGameNotification__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerGameNotificationHud__uset_setAndRemoveProcessor(this%%, FNSetAndRemoveProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerGameNotificationHud__uset_nextUnremoveableProcessor(this%%, FNNextUnremoveableProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerGameNotificationHud__uset_processor(this%%, FNProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION(this%%, FNjr_str(jls_adb2753797883422%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerGameNotificationHud__uset_lastString(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerGameNotificationHud__uset_string(this%%, FNPlayerGameNotificationHud__uget_EMPTY_STRING(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerGameNotificationHud__uset_point(this%%, FNCustomGPoint__sget_NULL_CUSTOM_POINT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerGameNotificationHud__init_4(this%%, p_location%%, p_direction%%, p_bufferZone%%, p_basicColor%%)
  LOCAL l_location%%, l_direction%%, l_bufferZone%%, l_basicColor%%, l_gameNotificationEventHandler%%
  l_location%% = p_location%%
  l_direction%% = p_direction%%
  l_bufferZone%% = p_bufferZone%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNGameNotificationHud__init_4(this%%, l_location%%, l_direction%%, l_bufferZone%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerGameNotificationHud__initFields(this%%)
  jv%% = FNPlayerGameNotificationHud__uset_circularIndexUtil(this%%, FNCircularIndexUtil__s_createInstance_1__hI(0))
  IF (jexc%% <> 0) THEN = 0
  l_gameNotificationEventHandler%% = FNGameNotificationEventHandler__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAllListeners_0(l_gameNotificationEventHandler%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addListenerInterface_1__hO(l_gameNotificationEventHandler%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerGameNotificationHud__new_4(p_location%%, p_direction%%, p_bufferZone%%, p_basicColor%%)
  LOCAL this%%
  jv%% = FNPlayerGameNotificationHud__clinit
  this%% = FNjnew(jcid_PlayerGameNotificationHud%%, jsize_PlayerGameNotificationHud%%)
  jv%% = FNPlayerGameNotificationHud__init_4(this%%, p_location%%, p_direction%%, p_bufferZone%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%, jt_0%%, l_e%%, l_logUtil%%, l_commonStrings%%
  l_graphics%% = p_graphics%%
  REPEAT
    jv%% = FNGameNotificationHud__m_updateMeasurement_1__hO__xGraphics(this%%, l_graphics%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_font%% = FNjm_getFont_0(l_graphics%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNPlayerGameNotificationHud__uset_width(this%%, FNjm_stringWidth_1__hS(l_font%%, FNPlayerGameNotificationHud__uget_string(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_process_0(FNPlayerGameNotificationHud__uget_processor(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNPlayerGameNotificationHud__uset_processor(this%%, FNProcessor__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_logUtil%% = FNLogUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_UPDATE(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerGameNotificationHud__m_getPoint_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNPlayerGameNotificationHud__uset_point(this%%, FNCustomGPoint__s_getInstance3_2__hII(0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setX_1__hI(FNPlayerGameNotificationHud__uget_point(this%%), l_x%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setY_1__hI(FNPlayerGameNotificationHud__uget_point(this%%), l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPlayerGameNotificationHud__uget_point(this%%)
  = 0
= 0
DEF FNPlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean(this%%, p_string%%, p_seconds%%, p_basicColor%%, p_permanent%%)
  LOCAL l_string%%, l_seconds%%, l_basicColor%%, l_permanent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_string%% = p_string%%
  l_seconds%% = p_seconds%%
  l_basicColor%% = p_basicColor%%
  l_permanent%% = p_permanent%%
  IF (FNjm_booleanValue_0(l_permanent%%) <> 0) THEN
    IF (FNPlayerGameNotificationHud__uget_lastString(this%%) <> l_string%%) THEN
      jv%% = FNPlayerGameNotificationHud__uset_lastString(this%%, l_string%%)
      jt_1%% = FNPlayerGameNotificationHud__uget_logUtil(this%%)
      jt_3%% = jt_1%%
      jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNPlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION(this%%)), l_string%%)
      jt_4%% = FNjm_toString_0(jt_0%%)
      jt_5%% = this%%
      jt_2%% = FNjgetf_ADD(FNPlayerGameNotificationHud__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_6%% = FNPlayerGameNotificationHud__uget_permanentGameNotification(this%%)
    jv%% = FNjm_add_3__hSOO__xString_Integer_BasicColor(jt_6%%, l_string%%, l_seconds%%, l_basicColor%%)
    IF (jexc%% <> 0) THEN = 0
    jt_7%% = FNPlayerGameNotificationHud__uget_circularIndexUtil(this%%)
    jt_9%% = jt_7%%
    jt_8%% = FNjm_getSize_0(FNPlayerGameNotificationHud__uget_permanentGameNotification(this%%))
    jv%% = FNjm_setSize_1__hI(jt_9%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_add_3__hSOO__xString_Integer_BasicColor(FNPlayerGameNotificationHud__uget_gameNotification(this%%), l_string%%, l_seconds%%, l_basicColor%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNPlayerGameNotificationHud__m_processTick_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_gameAdState%%
  jt_0%% = FNPlayerGameNotificationHud__uget_timeDelayHelper(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_startTime(FNPlayerGameNotificationHud__uget_gameTickTimeDelayHelper(this%%))
  IF (FNjm_isTime_1__hL(jt_2%%, jt_1%%) <> 0) THEN
    l_gameAdState%% = FNjm_getCurrentInstance_0(FNGameAdStateFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_isShowingAtLocation_1__hI(l_gameAdState%%, FNjm_getLocation_0(this%%)) <> 0) THEN
      jv%% = FNPlayerGameNotificationHud__uset_offsetY(this%%, (-54))
    ELSE
      jv%% = FNPlayerGameNotificationHud__uset_offsetY(this%%, 0)
    ENDIF
    IF (FNjm_getSize_0(FNPlayerGameNotificationHud__uget_gameNotification(this%%)) > 0) THEN
      jv%% = FNjm_setAndRemove_0(this%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (FNjm_getSize_0(FNPlayerGameNotificationHud__uget_permanentGameNotification(this%%)) > 0) THEN
        jv%% = FNjm_setNextUnremoveable_0(this%%)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jv%% = FNPlayerGameNotificationHud__uset_string(this%%, FNPlayerGameNotificationHud__uget_EMPTY_STRING(this%%))
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNPlayerGameNotificationHud__m_setAndRemove_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjm_removeAt_1__hI(FNjgetf_stringList(FNPlayerGameNotificationHud__uget_gameNotification(this%%)), 0)
  jv%% = FNPlayerGameNotificationHud__uset_string(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerGameNotificationHud__uset_processor(this%%, FNPlayerGameNotificationHud__uget_setAndRemoveProcessor(this%%))
  jv%% = FNPlayerGameNotificationHud__uset_myFontProcessor(this%%, FNPlayerGameNotificationHud__uget_updateMyFontProcessor(this%%))
  = 0
= 0
DEF FNPlayerGameNotificationHud__m_setAndRemoveProcess_0(this%%)
  LOCAL jt_0%%, jt_1%%, l_time%%, l_iTime%%, jt_2%%, jt_3%%
  jt_1%% = this%%
  jt_0%% = FNjishr(FNji((FNjm_getLastWidth_0(FNPlayerGameNotificationHud__uget_displayInfo(this%%)) - FNPlayerGameNotificationHud__uget_width(this%%))), 1)
  jv%% = FNjm_setX_1__hI(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setX_1__hI(FNPlayerGameNotificationHud__uget_point(this%%), FNjm_getX_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setY_1__hI(FNPlayerGameNotificationHud__uget_point(this%%), FNjm_getY_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_time%% = FNjm_removeAt_1__hI(FNjgetf_timeList(FNPlayerGameNotificationHud__uget_gameNotification(this%%)), 0)
  IF (jexc%% <> 0) THEN = 0
  l_iTime%% = FNji((FNjm_intValue_0(l_time%%) * 1000))
  IF (jexc%% <> 0) THEN = 0
  IF (l_iTime%% = 0) THEN
    l_iTime%% = 500
  ENDIF
  jv%% = FNjsetf_delay(FNPlayerGameNotificationHud__uget_timeDelayHelper(this%%), l_iTime%%)
  jt_3%% = this%%
  jt_2%% = FNjm_removeAt_1__hI(FNjgetf_colorList(FNPlayerGameNotificationHud__uget_gameNotification(this%%)), 0)
  jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerGameNotificationHud__m_setNextUnremoveable_0(this%%)
  LOCAL l_index%%, jt_0%%, jt_1%%
  l_index%% = FNjm_getIndex_0(FNPlayerGameNotificationHud__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_aget(FNjgetf_objectArray(FNjgetf_stringList(FNPlayerGameNotificationHud__uget_permanentGameNotification(this%%))), l_index%%)
  jv%% = FNPlayerGameNotificationHud__uset_string(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPlayerGameNotificationHud__uset_processor(this%%, FNPlayerGameNotificationHud__uget_nextUnremoveableProcessor(this%%))
  jv%% = FNPlayerGameNotificationHud__uset_myFontProcessor(this%%, FNPlayerGameNotificationHud__uget_updateMyFontProcessor(this%%))
  = 0
= 0
DEF FNPlayerGameNotificationHud__m_setNextUnremoveableProcess_0(this%%)
  LOCAL l_index%%, jt_0%%, jt_1%%, l_time%%, jt_2%%, jt_3%%
  l_index%% = FNjm_getIndex_0(FNPlayerGameNotificationHud__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjishr(FNji((FNjm_getLastWidth_0(FNPlayerGameNotificationHud__uget_displayInfo(this%%)) - FNPlayerGameNotificationHud__uget_width(this%%))), 1)
  jv%% = FNjm_setX_1__hI(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setX_1__hI(FNPlayerGameNotificationHud__uget_point(this%%), FNjm_getX_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setY_1__hI(FNPlayerGameNotificationHud__uget_point(this%%), FNjm_getY_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_time%% = FNjr_aget(FNjgetf_objectArray(FNjgetf_timeList(FNPlayerGameNotificationHud__uget_permanentGameNotification(this%%))), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_delay(FNPlayerGameNotificationHud__uget_timeDelayHelper(this%%), FNji((FNjm_intValue_0(l_time%%) * 1000)))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjr_aget(FNjgetf_objectArray(FNjgetf_colorList(FNPlayerGameNotificationHud__uget_permanentGameNotification(this%%))), l_index%%)
  jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_next_0(FNPlayerGameNotificationHud__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerGameNotificationHud__m_clear_0(this%%)
  jv%% = FNjm_clear_0(FNPlayerGameNotificationHud__uget_gameNotification(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNPlayerGameNotificationHud__uget_permanentGameNotification(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlayerGameNotificationHud__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_process_1__hO__xGraphics(FNPlayerGameNotificationHud__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameNotificationHud__m_paintString_2__hOS__xGraphics_String(this%%, l_graphics%%, FNPlayerGameNotificationHud__uget_string(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_adb2753797883422 "Permanent Game Notification: "

