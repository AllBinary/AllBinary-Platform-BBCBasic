REM jpackage org.allbinary.game.input.event
REM jclass UpKeyEventHandler extends UpKeyEventHandlerBase
REM jfield UpKeyEventHandler playerInputIdFactory
REM jglobal o_UpKeyEventHandler__sinit%% 0
REM jglobal o_UpKeyEventHandler__sv_instance%% 0
DEF FNUpKeyEventHandler__sget_instance
  jv%% = FNUpKeyEventHandler__clinit
  = o_UpKeyEventHandler__sv_instance%%
= 0
DEF FNUpKeyEventHandler__sset_instance(v%%)
  jv%% = FNUpKeyEventHandler__clinit
  o_UpKeyEventHandler__sv_instance%% = v%%
  = v%%
= 0
REM jglobal o_UpKeyEventHandler__sv_instanceArray%% 0
DEF FNUpKeyEventHandler__sget_instanceArray
  jv%% = FNUpKeyEventHandler__clinit
  = o_UpKeyEventHandler__sv_instanceArray%%
= 0
DEF FNUpKeyEventHandler__sset_instanceArray(v%%)
  jv%% = FNUpKeyEventHandler__clinit
  o_UpKeyEventHandler__sv_instanceArray%% = v%%
  = v%%
= 0
DEF FNUpKeyEventHandler__clinit
  LOCAL jt_0%%
  IF (o_UpKeyEventHandler__sinit%% <> 0) THEN = 0
  o_UpKeyEventHandler__sinit%% = 1
  jv%% = FNUpKeyEventHandlerBase__clinit
  o_UpKeyEventHandler__sv_instance%% = FNUpKeyEventHandler__new_0
  jt_0%% = FNjr_newArray(6)
  jv%% = FNjr_aput(jt_0%%, 0, FNUpKeyEventHandlerBase__new_0)
  jv%% = FNjr_aput(jt_0%%, 1, FNUpKeyEventHandlerBase__new_0)
  jv%% = FNjr_aput(jt_0%%, 2, FNUpKeyEventHandlerBase__new_0)
  jv%% = FNjr_aput(jt_0%%, 3, FNUpKeyEventHandlerBase__new_0)
  jv%% = FNjr_aput(jt_0%%, 4, FNUpKeyEventHandlerBase__new_0)
  jv%% = FNjr_aput(jt_0%%, 5, FNUpKeyEventHandlerBase__new_0)
  o_UpKeyEventHandler__sv_instanceArray%% = jt_0%%
  = 0
= 0
DEF FNUpKeyEventHandler__initFields(this%%)
  jv%% = FNUpKeyEventHandler__uset_playerInputIdFactory(this%%, FNLocalPlayerInputIdFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpKeyEventHandler__s_getInstance_0
  jv%% = FNUpKeyEventHandler__clinit
  = FNUpKeyEventHandler__sget_instance
  = 0
= 0
DEF FNUpKeyEventHandler__m_getInstanceForDevice_1__pI(this%%, p_deviceId%%)
  LOCAL l_deviceId%%, l_playerInputId%%
  l_deviceId%% = p_deviceId%%
  l_playerInputId%% = FNjm_getPlayerForDevice_1__hI(FNUpKeyEventHandler__uget_playerInputIdFactory(this%%), l_deviceId%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjr_aget(FNUpKeyEventHandler__sget_instanceArray, l_playerInputId%%)
  = 0
= 0
DEF FNUpKeyEventHandler__m_getInstanceForPlayer_1__pI(this%%, p_playerInputId%%)
  LOCAL l_playerInputId%%
  l_playerInputId%% = p_playerInputId%%
  = FNjr_aget(FNUpKeyEventHandler__sget_instanceArray, l_playerInputId%%)
  = 0
= 0
DEF FNUpKeyEventHandler__init_0(this%%)
  jv%% = FNUpKeyEventHandlerBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpKeyEventHandler__initFields(this%%)
  = 0
= 0
DEF FNUpKeyEventHandler__new_0
  LOCAL this%%
  jv%% = FNUpKeyEventHandler__clinit
  this%% = FNjnew(jcid_UpKeyEventHandler%%, jsize_UpKeyEventHandler%%)
  jv%% = FNUpKeyEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUpKeyEventHandler__m_removeAllListeners_0(this%%)
  LOCAL l_index%%, jfirst_N67113%%
  jv%% = FNUpKeyEventHandlerBase__m_removeAllListeners_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjr_alen(FNUpKeyEventHandler__sget_instanceArray) - 1))
  jfirst_N67113%% = TRUE
  REPEAT
    IF (NOT jfirst_N67113%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67113%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_removeAllListeners_0(FNjr_aget(FNUpKeyEventHandler__sget_instanceArray, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%, l_index%%, jfirst_N67314%%, jt_0%%, jt_1%%, jt_2%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNUpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this%%, l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjr_alen(FNUpKeyEventHandler__sget_instanceArray) - 1))
  jfirst_N67314%% = TRUE
  REPEAT
    IF (NOT jfirst_N67314%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67314%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jt_0%% = FNjr_aget(FNUpKeyEventHandler__sget_instanceArray, l_index%%)
    jt_2%% = jt_0%%
    jt_1%% = l_eventListenerInterface%%
    jv%% = FNjm_removeListenerSingleThreaded_1__hO__xEventListenerInterface(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this%%, p_eventListenerInterface%%)
  LOCAL l_eventListenerInterface%%, l_index%%, jfirst_N67546%%
  l_eventListenerInterface%% = p_eventListenerInterface%%
  jv%% = FNUpKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface(this%%, l_eventListenerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjr_alen(FNUpKeyEventHandler__sget_instanceArray) - 1))
  jfirst_N67546%% = TRUE
  REPEAT
    IF (NOT jfirst_N67546%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67546%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_removeListener_1__hO__xEventListenerInterface(FNjr_aget(FNUpKeyEventHandler__sget_instanceArray, l_index%%), l_eventListenerInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

