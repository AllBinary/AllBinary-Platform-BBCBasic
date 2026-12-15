REM jpackage org.allbinary.game.input.event
REM jclass UpGameKeyEventHandler extends UpGameKeyEventHandlerBase
REM jfield UpGameKeyEventHandler playerInputIdFactory
REM jglobal o_UpGameKeyEventHandler__sinit%% 0
REM jglobal o_UpGameKeyEventHandler__sv_instance%% 0
DEF FNUpGameKeyEventHandler__sget_instance
  jv%% = FNUpGameKeyEventHandler__clinit
  = o_UpGameKeyEventHandler__sv_instance%%
= 0
DEF FNUpGameKeyEventHandler__sset_instance(v%%)
  jv%% = FNUpGameKeyEventHandler__clinit
  o_UpGameKeyEventHandler__sv_instance%% = v%%
  = v%%
= 0
REM jglobal o_UpGameKeyEventHandler__sv_instanceArray%% 0
DEF FNUpGameKeyEventHandler__sget_instanceArray
  jv%% = FNUpGameKeyEventHandler__clinit
  = o_UpGameKeyEventHandler__sv_instanceArray%%
= 0
DEF FNUpGameKeyEventHandler__sset_instanceArray(v%%)
  jv%% = FNUpGameKeyEventHandler__clinit
  o_UpGameKeyEventHandler__sv_instanceArray%% = v%%
  = v%%
= 0
DEF FNUpGameKeyEventHandler__clinit
  LOCAL jt_0%%
  IF (o_UpGameKeyEventHandler__sinit%% <> 0) THEN = 0
  o_UpGameKeyEventHandler__sinit%% = 1
  jv%% = FNUpGameKeyEventHandlerBase__clinit
  o_UpGameKeyEventHandler__sv_instance%% = FNUpGameKeyEventHandler__new_0
  jt_0%% = FNjr_newArray(6)
  jv%% = FNjr_aput(jt_0%%, 0, FNUpGameKeyEventHandlerBase__new_0)
  jv%% = FNjr_aput(jt_0%%, 1, FNUpGameKeyEventHandlerBase__new_0)
  jv%% = FNjr_aput(jt_0%%, 2, FNUpGameKeyEventHandlerBase__new_0)
  jv%% = FNjr_aput(jt_0%%, 3, FNUpGameKeyEventHandlerBase__new_0)
  jv%% = FNjr_aput(jt_0%%, 4, FNUpGameKeyEventHandlerBase__new_0)
  jv%% = FNjr_aput(jt_0%%, 5, FNUpGameKeyEventHandlerBase__new_0)
  o_UpGameKeyEventHandler__sv_instanceArray%% = jt_0%%
  = 0
= 0
DEF FNUpGameKeyEventHandler__initFields(this%%)
  jv%% = FNUpGameKeyEventHandler__uset_playerInputIdFactory(this%%, FNLocalPlayerInputIdFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpGameKeyEventHandler__s_getInstance_0
  jv%% = FNUpGameKeyEventHandler__clinit
  = FNUpGameKeyEventHandler__sget_instance
  = 0
= 0
DEF FNUpGameKeyEventHandler__m_getInstanceForDevice_1__pI(this%%, p_deviceId%%)
  LOCAL l_deviceId%%, l_playerInputId%%
  l_deviceId%% = p_deviceId%%
  l_playerInputId%% = FNjm_getPlayerForDevice_1__hI(FNUpGameKeyEventHandler__uget_playerInputIdFactory(this%%), l_deviceId%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjr_aget(FNUpGameKeyEventHandler__sget_instanceArray, l_playerInputId%%)
  = 0
= 0
DEF FNUpGameKeyEventHandler__m_getInstanceForPlayer_1__pI(this%%, p_playerInputId%%)
  LOCAL l_playerInputId%%
  l_playerInputId%% = p_playerInputId%%
  = FNjr_aget(FNUpGameKeyEventHandler__sget_instanceArray, l_playerInputId%%)
  = 0
= 0
DEF FNUpGameKeyEventHandler__init_0(this%%)
  jv%% = FNUpGameKeyEventHandlerBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpGameKeyEventHandler__initFields(this%%)
  = 0
= 0
DEF FNUpGameKeyEventHandler__new_0
  LOCAL this%%
  jv%% = FNUpGameKeyEventHandler__clinit
  this%% = FNjnew(jcid_UpGameKeyEventHandler%%, jsize_UpGameKeyEventHandler%%)
  jv%% = FNUpGameKeyEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUpGameKeyEventHandler__m_removeAllListeners_0(this%%)
  LOCAL l_index%%, jfirst_N67113%%
  jv%% = FNUpGameKeyEventHandlerBase__m_removeAllListeners_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjr_alen(FNUpGameKeyEventHandler__sget_instanceArray) - 1))
  jfirst_N67113%% = TRUE
  REPEAT
    IF (NOT jfirst_N67113%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67113%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_removeAllListeners_0(FNjr_aget(FNUpGameKeyEventHandler__sget_instanceArray, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpGameKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%, l_index%%, jfirst_N67314%%, jt_0%%, jt_1%%, jt_2%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNUpGameKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this%%, l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjr_alen(FNUpGameKeyEventHandler__sget_instanceArray) - 1))
  jfirst_N67314%% = TRUE
  REPEAT
    IF (NOT jfirst_N67314%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67314%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jt_0%% = FNjr_aget(FNUpGameKeyEventHandler__sget_instanceArray, l_index%%)
    jt_2%% = jt_0%%
    jt_1%% = l_eventListenerInterface%%
    jv%% = FNjm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%, l_index%%, jfirst_N67546%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNUpGameKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this%%, l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjr_alen(FNUpGameKeyEventHandler__sget_instanceArray) - 1))
  jfirst_N67546%% = TRUE
  REPEAT
    IF (NOT jfirst_N67546%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67546%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_removeListener_1__hO__xEventListenerInterface(FNjr_aget(FNUpGameKeyEventHandler__sget_instanceArray, l_index%%), l_eventListenerInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

