REM jpackage org.allbinary.game.input.event
REM jclass DownGameKeyEventHandler extends DownGameKeyEventHandlerBase
REM jfield DownGameKeyEventHandler playerInputIdFactory
REM jglobal o_DownGameKeyEventHandler__sinit%% 0
REM jglobal o_DownGameKeyEventHandler__sv_instance%% 0
DEF FNDownGameKeyEventHandler__sget_instance
  jv%% = FNDownGameKeyEventHandler__clinit
  = o_DownGameKeyEventHandler__sv_instance%%
= 0
DEF FNDownGameKeyEventHandler__sset_instance(v%%)
  jv%% = FNDownGameKeyEventHandler__clinit
  o_DownGameKeyEventHandler__sv_instance%% = v%%
  = v%%
= 0
REM jglobal o_DownGameKeyEventHandler__sv_instanceArray%% 0
DEF FNDownGameKeyEventHandler__sget_instanceArray
  jv%% = FNDownGameKeyEventHandler__clinit
  = o_DownGameKeyEventHandler__sv_instanceArray%%
= 0
DEF FNDownGameKeyEventHandler__sset_instanceArray(v%%)
  jv%% = FNDownGameKeyEventHandler__clinit
  o_DownGameKeyEventHandler__sv_instanceArray%% = v%%
  = v%%
= 0
DEF FNDownGameKeyEventHandler__clinit
  LOCAL jt_0%%
  IF (o_DownGameKeyEventHandler__sinit%% <> 0) THEN = 0
  o_DownGameKeyEventHandler__sinit%% = 1
  jv%% = FNDownGameKeyEventHandlerBase__clinit
  o_DownGameKeyEventHandler__sv_instance%% = FNDownGameKeyEventHandler__new_0
  jt_0%% = FNjr_newArray(6)
  jv%% = FNjr_aput(jt_0%%, 0, FNDownGameKeyEventHandlerBase__new_0)
  jv%% = FNjr_aput(jt_0%%, 1, FNDownGameKeyEventHandlerBase__new_0)
  jv%% = FNjr_aput(jt_0%%, 2, FNDownGameKeyEventHandlerBase__new_0)
  jv%% = FNjr_aput(jt_0%%, 3, FNDownGameKeyEventHandlerBase__new_0)
  jv%% = FNjr_aput(jt_0%%, 4, FNDownGameKeyEventHandlerBase__new_0)
  jv%% = FNjr_aput(jt_0%%, 5, FNDownGameKeyEventHandlerBase__new_0)
  o_DownGameKeyEventHandler__sv_instanceArray%% = jt_0%%
  = 0
= 0
DEF FNDownGameKeyEventHandler__initFields(this%%)
  jv%% = FNDownGameKeyEventHandler__uset_playerInputIdFactory(this%%, FNLocalPlayerInputIdFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownGameKeyEventHandler__s_getInstance_0
  jv%% = FNDownGameKeyEventHandler__clinit
  = FNDownGameKeyEventHandler__sget_instance
  = 0
= 0
DEF FNDownGameKeyEventHandler__m_getInstanceForDevice_1__pI(this%%, p_deviceId%%)
  LOCAL l_deviceId%%, l_playerInputId%%
  l_deviceId%% = p_deviceId%%
  l_playerInputId%% = FNjm_getPlayerForDevice_1__hI(FNDownGameKeyEventHandler__uget_playerInputIdFactory(this%%), l_deviceId%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjr_aget(FNDownGameKeyEventHandler__sget_instanceArray, l_playerInputId%%)
  = 0
= 0
DEF FNDownGameKeyEventHandler__m_getInstanceForPlayer_1__pI(this%%, p_playerInputId%%)
  LOCAL l_playerInputId%%
  l_playerInputId%% = p_playerInputId%%
  = FNjr_aget(FNDownGameKeyEventHandler__sget_instanceArray, l_playerInputId%%)
  = 0
= 0
DEF FNDownGameKeyEventHandler__init_0(this%%)
  jv%% = FNDownGameKeyEventHandlerBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownGameKeyEventHandler__initFields(this%%)
  = 0
= 0
DEF FNDownGameKeyEventHandler__new_0
  LOCAL this%%
  jv%% = FNDownGameKeyEventHandler__clinit
  this%% = FNjnew(jcid_DownGameKeyEventHandler%%, jsize_DownGameKeyEventHandler%%)
  jv%% = FNDownGameKeyEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDownGameKeyEventHandler__m_removeAllListeners_0(this%%)
  LOCAL l_index%%, jfirst_N67113%%
  jv%% = FNDownGameKeyEventHandlerBase__m_removeAllListeners_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjr_alen(FNDownGameKeyEventHandler__sget_instanceArray) - 1))
  jfirst_N67113%% = TRUE
  REPEAT
    IF (NOT jfirst_N67113%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67113%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_removeAllListeners_0(FNjr_aget(FNDownGameKeyEventHandler__sget_instanceArray, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%, l_index%%, jfirst_N67314%%, jt_0%%, jt_1%%, jt_2%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNDownGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this%%, l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjr_alen(FNDownGameKeyEventHandler__sget_instanceArray) - 1))
  jfirst_N67314%% = TRUE
  REPEAT
    IF (NOT jfirst_N67314%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67314%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jt_0%% = FNjr_aget(FNDownGameKeyEventHandler__sget_instanceArray, l_index%%)
    jt_2%% = jt_0%%
    jt_1%% = l_eventListenerInterface%%
    jv%% = FNjm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%, l_index%%, jfirst_N67546%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNDownGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this%%, l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjr_alen(FNDownGameKeyEventHandler__sget_instanceArray) - 1))
  jfirst_N67546%% = TRUE
  REPEAT
    IF (NOT jfirst_N67546%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67546%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_removeListener_1__hO__xEventListenerInterface(FNjr_aget(FNDownGameKeyEventHandler__sget_instanceArray, l_index%%), l_eventListenerInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

