REM jpackage org.allbinary.game.input.event
REM jclass DownKeyEventHandler extends DownKeyEventHandlerBase
REM jfield DownKeyEventHandler playerInputIdFactory
REM jglobal o_DownKeyEventHandler__sinit%% 0
REM jglobal o_DownKeyEventHandler__sv_instance%% 0
DEF FNDownKeyEventHandler__sget_instance
  jv%% = FNDownKeyEventHandler__clinit
  = o_DownKeyEventHandler__sv_instance%%
= 0
DEF FNDownKeyEventHandler__sset_instance(v%%)
  jv%% = FNDownKeyEventHandler__clinit
  o_DownKeyEventHandler__sv_instance%% = v%%
  = v%%
= 0
REM jglobal o_DownKeyEventHandler__sv_instanceArray%% 0
DEF FNDownKeyEventHandler__sget_instanceArray
  jv%% = FNDownKeyEventHandler__clinit
  = o_DownKeyEventHandler__sv_instanceArray%%
= 0
DEF FNDownKeyEventHandler__sset_instanceArray(v%%)
  jv%% = FNDownKeyEventHandler__clinit
  o_DownKeyEventHandler__sv_instanceArray%% = v%%
  = v%%
= 0
DEF FNDownKeyEventHandler__clinit
  LOCAL jt_0%%
  IF (o_DownKeyEventHandler__sinit%% <> 0) THEN = 0
  o_DownKeyEventHandler__sinit%% = 1
  jv%% = FNDownKeyEventHandlerBase__clinit
  o_DownKeyEventHandler__sv_instance%% = FNDownKeyEventHandler__new_0
  jt_0%% = FNjr_newArray(6)
  jv%% = FNjr_aput(jt_0%%, 0, FNDownKeyEventHandlerBase__new_0)
  jv%% = FNjr_aput(jt_0%%, 1, FNDownKeyEventHandlerBase__new_0)
  jv%% = FNjr_aput(jt_0%%, 2, FNDownKeyEventHandlerBase__new_0)
  jv%% = FNjr_aput(jt_0%%, 3, FNDownKeyEventHandlerBase__new_0)
  jv%% = FNjr_aput(jt_0%%, 4, FNDownKeyEventHandlerBase__new_0)
  jv%% = FNjr_aput(jt_0%%, 5, FNDownKeyEventHandlerBase__new_0)
  o_DownKeyEventHandler__sv_instanceArray%% = jt_0%%
  = 0
= 0
DEF FNDownKeyEventHandler__initFields(this%%)
  jv%% = FNDownKeyEventHandler__uset_playerInputIdFactory(this%%, FNLocalPlayerInputIdFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownKeyEventHandler__s_getInstance_0
  jv%% = FNDownKeyEventHandler__clinit
  = FNDownKeyEventHandler__sget_instance
  = 0
= 0
DEF FNDownKeyEventHandler__m_getInstanceForDevice_1__pI(this%%, p_deviceId%%)
  LOCAL l_deviceId%%, l_playerInputId%%
  l_deviceId%% = p_deviceId%%
  l_playerInputId%% = FNjm_getPlayerForDevice_1__hI(FNDownKeyEventHandler__uget_playerInputIdFactory(this%%), l_deviceId%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjr_aget(FNDownKeyEventHandler__sget_instanceArray, l_playerInputId%%)
  = 0
= 0
DEF FNDownKeyEventHandler__m_getInstanceForPlayer_1__pI(this%%, p_playerInputId%%)
  LOCAL l_playerInputId%%
  l_playerInputId%% = p_playerInputId%%
  = FNjr_aget(FNDownKeyEventHandler__sget_instanceArray, l_playerInputId%%)
  = 0
= 0
DEF FNDownKeyEventHandler__init_0(this%%)
  jv%% = FNDownKeyEventHandlerBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownKeyEventHandler__initFields(this%%)
  = 0
= 0
DEF FNDownKeyEventHandler__new_0
  LOCAL this%%
  jv%% = FNDownKeyEventHandler__clinit
  this%% = FNjnew(jcid_DownKeyEventHandler%%, jsize_DownKeyEventHandler%%)
  jv%% = FNDownKeyEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDownKeyEventHandler__m_removeAllListeners_0(this%%)
  LOCAL l_index%%, jfirst_N67125%%
  jv%% = FNDownKeyEventHandlerBase__m_removeAllListeners_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjr_alen(FNDownKeyEventHandler__sget_instanceArray) - 1))
  jfirst_N67125%% = TRUE
  REPEAT
    IF (NOT jfirst_N67125%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67125%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_removeAllListeners_0(FNjr_aget(FNDownKeyEventHandler__sget_instanceArray, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%, l_index%%, jfirst_N67326%%, jt_0%%, jt_1%%, jt_2%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNDownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this%%, l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjr_alen(FNDownKeyEventHandler__sget_instanceArray) - 1))
  jfirst_N67326%% = TRUE
  REPEAT
    IF (NOT jfirst_N67326%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67326%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jt_0%% = FNjr_aget(FNDownKeyEventHandler__sget_instanceArray, l_index%%)
    jt_2%% = jt_0%%
    jt_1%% = l_eventListenerInterface%%
    jv%% = FNjm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%, l_index%%, jfirst_N67558%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNDownKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this%%, l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjr_alen(FNDownKeyEventHandler__sget_instanceArray) - 1))
  jfirst_N67558%% = TRUE
  REPEAT
    IF (NOT jfirst_N67558%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67558%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_removeListener_1__hO__xEventListenerInterface(FNjr_aget(FNDownKeyEventHandler__sget_instanceArray, l_index%%), l_eventListenerInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

